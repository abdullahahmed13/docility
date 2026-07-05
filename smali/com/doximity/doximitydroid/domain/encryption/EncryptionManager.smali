.class public interface abstract Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ$\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager;",
        "",
        "encryptFile",
        "Lcom/doximity/doximitydroid/domain/encryption/EncryptedFile;",
        "dataBytes",
        "",
        "",
        "algorithm",
        "Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;",
        "(Ljava/util/List;Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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
.field public static final AES_GCM_NO_PADDING:Ljava/lang/String; = "AES/GCM/NoPadding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager$Companion;->$$INSTANCE:Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager;->Companion:Lcom/doximity/doximitydroid/domain/encryption/EncryptionManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract encryptFile(Ljava/util/List;Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;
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
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/encryption/EncryptedFile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
