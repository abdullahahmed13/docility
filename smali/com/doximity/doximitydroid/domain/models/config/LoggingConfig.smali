.class public final Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;,
        Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;,
        Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003\u001b\u001c\u001dB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;",
        "",
        "debugConfig",
        "Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;",
        "bugsnagConfig",
        "Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;",
        "remoteLoggingConfig",
        "Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;)V",
        "getDebugConfig",
        "()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;",
        "getBugsnagConfig",
        "()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;",
        "getRemoteLoggingConfig",
        "()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "DebugConfig",
        "BugsnagConfig",
        "RemoteLoggingConfig",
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
.field private final bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "debugConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bugsnagConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "remoteLoggingConfig"

    .line 12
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->copy(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;)Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;)Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "debugConfig"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "bugsnagConfig"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "remoteLoggingConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;-><init>(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getBugsnagConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDebugConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoteLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->debugConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->bugsnagConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->remoteLoggingConfig:Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "LoggingConfig(debugConfig="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", bugsnagConfig="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", remoteLoggingConfig="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
