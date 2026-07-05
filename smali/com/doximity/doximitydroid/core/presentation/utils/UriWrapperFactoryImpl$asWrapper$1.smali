.class public final Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/util/UriWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl;->asWrapper(Landroid/net/Uri;)Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001b\u001a\u00020\u0003H\u0016J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0003H\u0016J\n\u0010\u001f\u001a\u00020\u0003H\u0096\u0080\u0004R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0005R8\u0010\n\u001a&\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u00030\u0003 \u000c*\u0012\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u00030\u0003\u0018\u00010\r0\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0005R\u0014\u0010\u0012\u001a\u00020\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0005R\u0014\u0010\u0018\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0005\u00a8\u0006 "
    }
    d2 = {
        "com/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "scheme",
        "",
        "getScheme",
        "()Ljava/lang/String;",
        "host",
        "getHost",
        "path",
        "getPath",
        "pathSegments",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "getPathSegments",
        "()Ljava/util/List;",
        "authority",
        "getAuthority",
        "isHierarchical",
        "",
        "()Z",
        "isRelative",
        "decoded",
        "getDecoded",
        "encoded",
        "getEncoded",
        "getQueryParameter",
        "key",
        "getQueryParameterNames",
        "",
        "hasQueryParameter",
        "toString",
        "presentation_release"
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
.field final synthetic $this_asWrapper:Landroid/net/Uri;

.field private final authority:Ljava/lang/String;

.field private final decoded:Ljava/lang/String;

.field private final encoded:Ljava/lang/String;

.field private final host:Ljava/lang/String;

.field private final isHierarchical:Z

.field private final isRelative:Z

.field private final path:Ljava/lang/String;

.field private final pathSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->$this_asWrapper:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->scheme:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->host:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->pathSegments:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->authority:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->isHierarchical:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->isRelative()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->isRelative:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "toString(...)"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/UriExtensionsKt;->toUriDecoded(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->decoded:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/UriExtensionsKt;->toUriEncoded(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->encoded:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public getAuthority()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->authority:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDecoded()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->decoded:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->encoded:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPathSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->pathSegments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->$this_asWrapper:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->$this_asWrapper:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getQueryParameterNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->$this_asWrapper:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getQueryParameterNames(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasQueryParameter(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isHierarchical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->isHierarchical:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRelative()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->isRelative:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;->$this_asWrapper:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "toString(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
