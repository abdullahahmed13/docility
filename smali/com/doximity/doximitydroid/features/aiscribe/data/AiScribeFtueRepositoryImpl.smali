.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;",
        "prefsDataSource",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;)V",
        "getPostSessionFtueTimesToShow",
        "",
        "decreasePostSessionFtueTimesToShow",
        "",
        "resetPostSessionFtueTimesToShow",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_SESSION_FTUE_TIMES_TO_SHOW:Ljava/lang/String; = "post_session_ftue_times_to_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POST_SESSION_FTUE_TIMES_TO_SHOW_COUNT:I = 0x5


# instance fields
.field private final prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;->Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "prefsDataSource"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public decreasePostSessionFtueTimesToShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;->getPostSessionFtueTimesToShow()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    const-string/jumbo v1, "post_session_ftue_times_to_show"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getPostSessionFtueTimesToShow()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string/jumbo v0, "post_session_ftue_times_to_show"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public resetPostSessionFtueTimesToShow()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeFtueRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string/jumbo v0, "post_session_ftue_times_to_show"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
