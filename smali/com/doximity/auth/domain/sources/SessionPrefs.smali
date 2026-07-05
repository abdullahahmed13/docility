.class public interface abstract Lcom/doximity/auth/domain/sources/SessionPrefs;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u0015\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u0019\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008 \u0010\u0008J\u0011\u0010!\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008!\u0010\u0004J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008#\u0010\u0008J\u0011\u0010$\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008$\u0010\u0004J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008%\u0010\u0008J\u0019\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&H&\u00a2\u0006\u0004\u0008(\u0010)J\u0011\u0010*\u001a\u0004\u0018\u00010&H&\u00a2\u0006\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/doximity/auth/domain/sources/SessionPrefs;",
        "",
        "",
        "getAccessToken",
        "()Ljava/lang/String;",
        "token",
        "Lo/ktb;",
        "setAccessToken",
        "(Ljava/lang/String;)V",
        "getRefreshToken",
        "setRefreshToken",
        "getReauthToken",
        "setReauthToken",
        "",
        "getExpiresAt",
        "()J",
        "expires",
        "setExpiresAt",
        "(J)V",
        "getPKCEChallenge",
        "challenge",
        "setPKCEChallenge",
        "getPCKEVerifier",
        "verifier",
        "setPCKEVerifier",
        "",
        "getLatestStates",
        "()Ljava/util/List;",
        "state",
        "addState",
        "getNonce",
        "nonce",
        "setNonce",
        "getPrivateKey",
        "key",
        "setPrivateKey",
        "getPublicKey",
        "setPublicKey",
        "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
        "authorizedUser",
        "setAuthorizedUser",
        "(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;)V",
        "getAuthorizedUser",
        "()Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
        "auth_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addState(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAccessToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAuthorizedUser()Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getExpiresAt()J
.end method

.method public abstract getLatestStates()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNonce()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPCKEVerifier()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPKCEChallenge()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPrivateKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPublicKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReauthToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRefreshToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setAccessToken(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAuthorizedUser(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;)V
    .param p1    # Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setExpiresAt(J)V
.end method

.method public abstract setNonce(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPCKEVerifier(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPKCEChallenge(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPrivateKey(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPublicKey(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setReauthToken(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRefreshToken(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
