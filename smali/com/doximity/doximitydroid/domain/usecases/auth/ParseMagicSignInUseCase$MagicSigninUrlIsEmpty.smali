.class public final Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;
.super Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DataFailure;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MagicSigninUrlIsEmpty"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DataFailure;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DataFailure;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
