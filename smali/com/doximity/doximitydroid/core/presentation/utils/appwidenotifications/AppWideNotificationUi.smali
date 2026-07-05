.class public final Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001-Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0014\u0010\u001f\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010!\u001a\u00020\"H\u0096\u0080\u0004J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003Jm\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001c\u00a8\u0006."
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
        "",
        "message",
        "",
        "background",
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;",
        "duration",
        "Landroidx/compose/material3/SnackbarDuration;",
        "actionTitle",
        "forceDarkMode",
        "",
        "onShown",
        "Lkotlin/Function0;",
        "",
        "onContainerClicked",
        "actionTaken",
        "<init>",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getBackground",
        "()Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;",
        "getDuration",
        "()Landroidx/compose/material3/SnackbarDuration;",
        "getActionTitle",
        "getForceDarkMode",
        "()Z",
        "getOnShown",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnContainerClicked",
        "getActionTaken",
        "equals",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "toString",
        "BackgroundColor",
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


# instance fields
.field private final actionTaken:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final actionTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final duration:Landroidx/compose/material3/SnackbarDuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forceDarkMode:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onContainerClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onShown:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/SnackbarDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;",
            "Landroidx/compose/material3/SnackbarDuration;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShown"

    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContainerClicked"

    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionTaken"

    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->message:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 4
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->duration:Landroidx/compose/material3/SnackbarDuration;

    .line 5
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTitle:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->forceDarkMode:Z

    .line 7
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onShown:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p7, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onContainerClicked:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p8, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTaken:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 10
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;->Default:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 11
    sget-object v2, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    .line 12
    new-instance v5, Lo/r7;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lo/r7;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_5

    .line 13
    new-instance v6, Lo/r7;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lo/r7;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object v6, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    .line 14
    new-instance v0, Lo/r7;

    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lo/r7;-><init>(I)V

    move-object/from16 p10, v0

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v2

    move-object p6, v3

    move p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    goto :goto_7

    :cond_6
    move-object/from16 p10, p8

    goto :goto_6

    .line 15
    :goto_7
    invoke-direct/range {p2 .. p10}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _init_$lambda$1()Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _init_$lambda$2()Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a()Lo/ktb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->_init_$lambda$2()Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Lo/ktb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->_init_$lambda$1()Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lo/ktb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->_init_$lambda$0()Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->message:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->duration:Landroidx/compose/material3/SnackbarDuration;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTitle:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->forceDarkMode:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onShown:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onContainerClicked:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTaken:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->copy(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Landroidx/compose/material3/SnackbarDuration;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->duration:Landroidx/compose/material3/SnackbarDuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->forceDarkMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onShown:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onContainerClicked:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTaken:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/SnackbarDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;",
            "Landroidx/compose/material3/SnackbarDuration;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)",
            "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "message"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "background"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "duration"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "onShown"

    .line 17
    .line 18
    invoke-static {p6, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "onContainerClicked"

    .line 22
    .line 23
    move-object/from16 v7, p7

    .line 24
    .line 25
    invoke-static {v7, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "actionTaken"

    .line 29
    .line 30
    move-object/from16 v8, p8

    .line 31
    .line 32
    invoke-static {v8, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v3, p3

    .line 40
    move-object v4, p4

    .line 41
    move v5, p5

    .line 42
    move-object v6, p6

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->message:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v2

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->message:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, v2

    .line 19
    :goto_1
    invoke-static {v0, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v3, v2

    .line 34
    :goto_2
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v3, v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v3, v2

    .line 40
    :goto_3
    if-ne v0, v3, :cond_9

    .line 41
    .line 42
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->duration:Landroidx/compose/material3/SnackbarDuration;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object v3, v2

    .line 51
    :goto_4
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->duration:Landroidx/compose/material3/SnackbarDuration;

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object v3, v2

    .line 57
    :goto_5
    if-ne v0, v3, :cond_9

    .line 58
    .line 59
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTitle:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object v3, v2

    .line 68
    :goto_6
    if-eqz v3, :cond_7

    .line 69
    .line 70
    iget-object v3, v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTitle:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-object v3, v2

    .line 74
    :goto_7
    invoke-static {v0, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 84
    .line 85
    :cond_8
    if-eqz v2, :cond_9

    .line 86
    .line 87
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->forceDarkMode:Z

    .line 88
    .line 89
    iget-boolean p1, v2, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->forceDarkMode:Z

    .line 90
    .line 91
    if-ne p0, p1, :cond_9

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_9
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public final getActionTaken()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTaken:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActionTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackground()Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDuration()Landroidx/compose/material3/SnackbarDuration;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->duration:Landroidx/compose/material3/SnackbarDuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForceDarkMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->forceDarkMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnContainerClicked()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onContainerClicked:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnShown()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onShown:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const-class p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 2
    .line 3
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lkotlin/reflect/KClass;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->message:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->background:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->duration:Landroidx/compose/material3/SnackbarDuration;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTitle:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->forceDarkMode:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onShown:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->onContainerClicked:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->actionTaken:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "AppWideNotificationUi(message="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", background="

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", duration="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", actionTitle="

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", forceDarkMode="

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", onShown="

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", onContainerClicked="

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", actionTaken="

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
