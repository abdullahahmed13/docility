.class public final Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;,
        Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Params;,
        Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u000e\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;",
        "",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;)V",
        "getOptions",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;",
        "getGetOptions",
        "()Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;",
        "update",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;",
        "getUpdate",
        "()Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;",
        "GetOptions",
        "Params",
        "Update",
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
.field private final getOptions:Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final update:Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 11
    .line 12
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;-><init>(Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;->getOptions:Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;

    .line 18
    .line 19
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;-><init>(Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;->update:Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;)Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getGetOptions()Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;->getOptions:Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$GetOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases;->update:Lcom/doximity/doximitydroid/domain/usecases/editprofile/PrimarySpecialtyUseCases$Update;

    .line 2
    .line 3
    return-object p0
.end method
