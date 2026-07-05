.class public final Lcom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/CallEndRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CallEndRepository;",
        "<init>",
        "()V",
        "lastEndedCallCache",
        "Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;",
        "shouldPreloadAd",
        "",
        "getLastEndedCall",
        "cacheLastEndedCall",
        "",
        "endedCall",
        "shouldPreloadDialerInterstitialAd",
        "setShouldPreloadDialerInterstitialAd",
        "value",
        "data_release"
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
        "SMAP\nCallEndRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallEndRepositoryImpl.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,26:1\n1#2:27\n*E\n"
    }
.end annotation


# instance fields
.field private lastEndedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shouldPreloadAd:Z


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
.method public cacheLastEndedCall(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "endedCall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl;->lastEndedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 7
    .line 8
    return-void
.end method

.method public getLastEndedCall()Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl;->lastEndedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShouldPreloadDialerInterstitialAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl;->shouldPreloadAd:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldPreloadDialerInterstitialAd()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl;->shouldPreloadAd:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callend/CallEndRepositoryImpl;->shouldPreloadAd:Z

    .line 5
    .line 6
    return v0
.end method
