.class public final Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;,
        Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;,
        Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;,
        Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;,
        Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$Params;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0005\u0018\u0019\u001a\u001b\u001cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0008\u001a\u00060\tR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u000c\u001a\u00060\rR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0010\u001a\u00060\u0011R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0014\u001a\u00060\u0015R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;",
        "",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "getColleagueConnectionsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;)V",
        "getHeader",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;",
        "getGetHeader",
        "()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;",
        "getContactInfoSections",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;",
        "getGetContactInfoSections",
        "()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;",
        "getSduiSections",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;",
        "getGetSduiSections",
        "()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;",
        "getColleagues",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;",
        "getGetColleagues",
        "()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;",
        "Params",
        "GetHeader",
        "GetContactInfoSections",
        "GetSduiSections",
        "GetColleagues",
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
.field private final getColleagueConnectionsUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getColleagues:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getContactInfoSections:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getHeader:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSduiSections:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;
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
    const-string v0, "getColleagueConnectionsUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getColleagueConnectionsUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;

    .line 18
    .line 19
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;-><init>(Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getHeader:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;

    .line 25
    .line 26
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;-><init>(Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getContactInfoSections:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;

    .line 32
    .line 33
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;-><init>(Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getSduiSections:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;

    .line 39
    .line 40
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;-><init>(Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getColleagues:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$getGetColleagueConnectionsUseCase$p(Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;)Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getColleagueConnectionsUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetColleagueConnectionsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;)Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getGetColleagues()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getColleagues:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetColleagues;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetContactInfoSections()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getContactInfoSections:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetContactInfoSections;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetHeader()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getHeader:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetSduiSections()Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase;->getSduiSections:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUseCase$GetSduiSections;

    .line 2
    .line 3
    return-object p0
.end method
