.class public final Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000bR\u0014\u0010\u0014\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000bR\u0014\u0010\u0016\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000bR\u0014\u0010\u0018\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0007R\u0014\u0010\u0019\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007R\u0014\u0010\u001a\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007R\u0014\u0010\u001b\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007R\u0014\u0010\u001c\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0007R\u0016\u0010\u001d\u001a\u00020\u001e8\u0016X\u0097D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;",
        "Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;",
        "<init>",
        "()V",
        "debug",
        "",
        "getDebug",
        "()Z",
        "devSegmentToken",
        "",
        "getDevSegmentToken",
        "()Ljava/lang/String;",
        "segmentToken",
        "getSegmentToken",
        "stagingSegmentToken",
        "getStagingSegmentToken",
        "prodRecaptchaSiteKey",
        "getProdRecaptchaSiteKey",
        "devRecaptchaSiteKey",
        "getDevRecaptchaSiteKey",
        "osName",
        "getOsName",
        "gitHash",
        "getGitHash",
        "isDevBuild",
        "isQaBuild",
        "isProdBuild",
        "isHackerOneBuild",
        "isQaRepeatoBuild",
        "versionSdkInt",
        "",
        "getVersionSdkInt",
        "()I",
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

.field public static final INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final debug:Z

.field private static final devRecaptchaSiteKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final devSegmentToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final gitHash:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isDevBuild:Z

.field private static final isHackerOneBuild:Z

.field private static final isProdBuild:Z

.field private static final isQaBuild:Z

.field private static final isQaRepeatoBuild:Z

.field private static final osName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final prodRecaptchaSiteKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final segmentToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final stagingSegmentToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final versionSdkInt:I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AnnotateVersionCheck"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;

    .line 7
    .line 8
    const-string v0, "YWzWCIflcqEEZpkWPgWy55ioFNfFEc3C"

    .line 9
    .line 10
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->devSegmentToken:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "G0xqcwzzSG3wGOeeXRwGpHBNwLyfAVKw"

    .line 13
    .line 14
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->segmentToken:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "wN1TXjk3ypnb6dwOwiCxUz3NUEcYMwJ0"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->stagingSegmentToken:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "6LeX1ZcqAAAAAD-YQHoszAnEkkQl3Gn16F2-cIAT"

    .line 22
    .line 23
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->prodRecaptchaSiteKey:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "6Lex7JcqAAAAAKYZRHqi_5gOVNbtUKoHM_azSX51"

    .line 26
    .line 27
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->devRecaptchaSiteKey:Ljava/lang/String;

    .line 28
    .line 29
    const-class v0, Landroid/os/Build$VERSION_CODES;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "getName(...)"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->osName:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "d999c4b8518b635005885c5beda80de8edf9bf0b"

    .line 51
    .line 52
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->gitHash:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    sput-boolean v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isProdBuild:Z

    .line 56
    .line 57
    sput-boolean v0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isHackerOneBuild:Z

    .line 58
    .line 59
    sput v1, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->versionSdkInt:I

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDebug()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->debug:Z

    .line 2
    .line 3
    return p0
.end method

.method public getDevRecaptchaSiteKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->devRecaptchaSiteKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDevSegmentToken()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->devSegmentToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGitHash()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->gitHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOsName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->osName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProdRecaptchaSiteKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->prodRecaptchaSiteKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegmentToken()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->segmentToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStagingSegmentToken()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->stagingSegmentToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersionSdkInt()I
    .locals 0

    .line 1
    sget p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->versionSdkInt:I

    .line 2
    .line 3
    return p0
.end method

.method public isDevBuild()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isDevBuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHackerOneBuild()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isHackerOneBuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge isNotRelease()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->isNotRelease()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isProdBuild()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isProdBuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public isQaBuild()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isQaBuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public isQaRepeatoBuild()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isQaRepeatoBuild:Z

    .line 2
    .line 3
    return p0
.end method
