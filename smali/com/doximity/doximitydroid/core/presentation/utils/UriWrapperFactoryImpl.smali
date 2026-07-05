.class public final Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0011\u0010\r\u001a\u00020\u000e*\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl;",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "<init>",
        "()V",
        "create",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "url",
        "",
        "createFromFile",
        "file",
        "Ljava/io/File;",
        "isValid",
        "",
        "asWrapper",
        "com/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1",
        "Landroid/net/Uri;",
        "(Landroid/net/Uri;)Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;",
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


# static fields
.field public static final $stable:I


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

.method private final asWrapper(Landroid/net/Uri;)Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;
    .locals 0

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "parse(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl;->asWrapper(Landroid/net/Uri;)Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public createFromFile(Ljava/io/File;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "fromFile(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl;->asWrapper(Landroid/net/Uri;)Lcom/doximity/doximitydroid/core/presentation/utils/UriWrapperFactoryImpl$asWrapper$1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public isValid(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 p0, 0x5c

    .line 8
    .line 9
    invoke-static {p1, p0}, Lo/hxa;->R(Ljava/lang/CharSequence;C)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/doximity/doximitydroid/domain/util/UriValidationPatternsKt;->getVALID_URL_REGEX()Lo/x79;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lo/x79;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/doximity/doximitydroid/domain/util/UriValidationPatternsKt;->getENCODED_PATH_SLASH_REGEX()Lo/x79;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lo/x79;->a:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/doximity/doximitydroid/domain/util/UriValidationPatternsKt;->getENCODED_PATH_SLASH_REGEX()Lo/x79;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "%25"

    .line 49
    .line 50
    const-string v1, "%"

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {p1, v0, v1, v2}, Lo/pxa;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lo/x79;->a:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    return v2

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method
