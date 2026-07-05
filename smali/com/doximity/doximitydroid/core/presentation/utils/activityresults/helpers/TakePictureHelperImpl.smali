.class public final Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\\\u0010\n\u001a\u00020\u000b21\u0010\u000c\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\r2\u001a\u0010\u0013\u001a\u0016\u0012\u000c\u0012\n\u0018\u00010\u0015j\u0004\u0018\u0001`\u0016\u0012\u0004\u0012\u00020\u000b0\u0014H\u0017\u00a2\u0006\u0002\u0010\u0017J@\u0010\n\u001a\u00020\u000b21\u0010\u000c\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\rH\u0017\u00a2\u0006\u0002\u0010\u0018J^\u0010\u0019\u001a\u00020\u000b21\u0010\u000c\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\r2\u001c\u0008\u0002\u0010\u0013\u001a\u0016\u0012\u000c\u0012\n\u0018\u00010\u0015j\u0004\u0018\u0001`\u0016\u0012\u0004\u0012\u00020\u000b0\u0014H\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u0008\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelper;",
        "getFileUrlForPhotoCaptureUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;)V",
        "pictureUri",
        "Landroid/net/Uri;",
        "takePicture",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;",
        "init",
        "",
        "onSuccess",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "uri",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onError",
        "Lkotlin/Function1;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "initLauncher",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTakePictureHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TakePictureHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,76:1\n1128#2,6:77\n1128#2,3:90\n1131#2,3:94\n1128#2,6:97\n1128#2,6:103\n599#3:83\n596#3,6:84\n597#4:93\n*S KotlinDebug\n*F\n+ 1 TakePictureHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl\n*L\n58#1:77,6\n59#1:90,3\n59#1:94,3\n60#1:97,6\n61#1:103,6\n59#1:83\n59#1:84,6\n59#1:93\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getFileUrlForPhotoCaptureUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pictureUri:Landroid/net/Uri;

.field private takePicture:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getFileUrlForPhotoCaptureUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->getFileUrlForPhotoCaptureUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->init$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPictureUri$p(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->pictureUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->initLauncher$lambda$3(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->initLauncher$lambda$2$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->initLauncher$lambda$1$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Exception;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->initLauncher$lambda$0$0(Ljava/lang/Exception;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->init(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->init(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private final initLauncher(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    const v0, -0x65c9200d

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v3, v6, 0x6

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v6

    .line 28
    :goto_1
    and-int/lit8 v4, p5, 0x2

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v7, p2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v7, v6, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    move v8, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v8

    .line 56
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_6

    .line 59
    .line 60
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v8

    .line 72
    :cond_6
    and-int/lit16 v8, v3, 0x93

    .line 73
    .line 74
    const/16 v9, 0x92

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    if-eq v8, v9, :cond_7

    .line 79
    .line 80
    move v8, v11

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    move v8, v12

    .line 83
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 84
    .line 85
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_12

    .line 90
    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-ne v4, v7, :cond_8

    .line 104
    .line 105
    new-instance v4, Lo/ixa;

    .line 106
    .line 107
    const/16 v7, 0x14

    .line 108
    .line 109
    invoke-direct {v4, v7}, Lo/ixa;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    move-object v8, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-object v8, v7

    .line 120
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    const/4 v4, -0x1

    .line 127
    const-string v7, "com.doximity.doximitydroid.core.presentation.utils.activityresults.helpers.TakePictureHelperImpl.initLauncher (TakePictureHelper.kt:57)"

    .line 128
    .line 129
    invoke-static {v0, v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-ne v0, v7, :cond_b

    .line 143
    .line 144
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 145
    .line 146
    invoke-static {v0, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    new-array v7, v12, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-nez v9, :cond_c

    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-ne v13, v9, :cond_d

    .line 172
    .line 173
    :cond_c
    new-instance v13, Lo/v6a;

    .line 174
    .line 175
    const/16 v9, 0x1d

    .line 176
    .line 177
    invoke-direct {v13, p0, v9}, Lo/v6a;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-static {v7, v13, v10, v12}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string/jumbo v9, "rememberSaveable(...)"

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v9}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v7, Landroid/net/Uri;

    .line 196
    .line 197
    iput-object v7, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->pictureUri:Landroid/net/Uri;

    .line 198
    .line 199
    new-instance v7, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;

    .line 200
    .line 201
    invoke-direct {v7}, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    or-int/2addr v9, v13

    .line 213
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    or-int/2addr v9, v13

    .line 218
    and-int/lit8 v13, v3, 0x70

    .line 219
    .line 220
    if-ne v13, v5, :cond_e

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_e
    move v11, v12

    .line 224
    :goto_7
    or-int v3, v9, v11

    .line 225
    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-nez v3, :cond_f

    .line 231
    .line 232
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v5, v3, :cond_10

    .line 237
    .line 238
    :cond_f
    move-object v1, v0

    .line 239
    goto :goto_8

    .line 240
    :cond_10
    move-object v2, v8

    .line 241
    goto :goto_9

    .line 242
    :goto_8
    new-instance v0, Lo/mb8;

    .line 243
    .line 244
    const/16 v5, 0x18

    .line 245
    .line 246
    move-object v4, p0

    .line 247
    move-object v3, p1

    .line 248
    move-object v2, v8

    .line 249
    invoke-direct/range {v0 .. v5}, Lo/mb8;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v5, v0

    .line 256
    :goto_9
    move-object v9, v5

    .line 257
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    move-object v8, v2

    .line 261
    move v11, v13

    .line 262
    invoke-static/range {v7 .. v12}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncherKt;->rememberSafeLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->takePicture:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_11

    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 275
    .line 276
    .line 277
    :cond_11
    move-object v3, v2

    .line 278
    goto :goto_a

    .line 279
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    move-object v3, v7

    .line 283
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_13

    .line 288
    .line 289
    new-instance v0, Lo/qj6;

    .line 290
    .line 291
    const/16 v6, 0x1a

    .line 292
    .line 293
    move-object v1, p0

    .line 294
    move-object v2, p1

    .line 295
    move/from16 v4, p4

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Lo/qj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    :cond_13
    return-void
.end method

.method private static final initLauncher$lambda$0$0(Ljava/lang/Exception;)Lo/ktb;
    .locals 0

    .line 1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final initLauncher$lambda$1$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->getFileUrlForPhotoCaptureUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/files/GetFileUrlForPhotoCaptureUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final initLauncher$lambda$2$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Z)Lo/ktb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl$initLauncher$3$1$1;

    .line 5
    .line 6
    invoke-direct {p1, p2, p3, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl$initLauncher$3$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-static {p0, v0, v0, p1, p2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final initLauncher$lambda$3(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 6

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v5, p4

    .line 11
    move-object v3, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->initLauncher(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public init(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4fe30626

    .line 5
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.core.presentation.utils.activityresults.helpers.TakePictureHelperImpl.init (TakePictureHelper.kt:52)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    and-int/lit8 v0, p2, 0xe

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    or-int v5, v0, p2

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->initLauncher(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_6
    move-object v1, p0

    move-object v2, p1

    .line 7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 8
    :cond_7
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lo/j7b;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v2, p3, p2}, Lo/j7b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public init(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7ab9c24d

    .line 1
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, p4

    goto :goto_1

    :cond_1
    move v4, p4

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_5

    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-interface {v3, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, -0x1

    const-string v7, "com.doximity.doximitydroid.core.presentation.utils.activityresults.helpers.TakePictureHelperImpl.init (TakePictureHelper.kt:47)"

    invoke-static {v0, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    and-int/lit16 v4, v4, 0x3fe

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->initLauncher(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    .line 3
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 4
    :cond_9
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lo/x4a;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo/x4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public takePicture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->takePicture:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/TakePictureHelperImpl;->pictureUri:Landroid/net/Uri;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v0, p0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;->launch$default(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo p0, "pictureUri"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    const-string/jumbo p0, "takePicture"

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method
