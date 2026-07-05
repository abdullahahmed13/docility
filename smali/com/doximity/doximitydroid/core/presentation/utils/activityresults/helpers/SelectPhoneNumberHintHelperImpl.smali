.class public final Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000eH\u0017\u00a2\u0006\u0002\u0010\u000fJ$\u0010\u0010\u001a\u00020\t2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelper;",
        "startIntendSenderHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;",
        "signInClient",
        "Lcom/google/android/gms/auth/api/identity/SignInClient;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;Lcom/google/android/gms/auth/api/identity/SignInClient;)V",
        "init",
        "",
        "onPhoneNumberSelected",
        "Lkotlin/Function1;",
        "",
        "onError",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "launchSelector",
        "onSuccess",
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
        "SMAP\nSelectPhoneNumberHintHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectPhoneNumberHintHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,39:1\n1128#2,6:40\n*S KotlinDebug\n*F\n+ 1 SelectPhoneNumberHintHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl\n*L\n26#1:40,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final signInClient:Lcom/google/android/gms/auth/api/identity/SignInClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startIntendSenderHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;Lcom/google/android/gms/auth/api/identity/SignInClient;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/auth/api/identity/SignInClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startIntendSenderHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "signInClient"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->startIntendSenderHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->signInClient:Lcom/google/android/gms/auth/api/identity/SignInClient;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Lkotlin/jvm/functions/Function0;Landroid/app/PendingIntent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->launchSelector$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Lkotlin/jvm/functions/Function0;Landroid/app/PendingIntent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->launchSelector$lambda$2(Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Landroidx/activity/result/ActivityResult;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->init$lambda$0$0(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Landroidx/activity/result/ActivityResult;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lo/w4a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->launchSelector$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final init$lambda$0$0(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Landroidx/activity/result/ActivityResult;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->signInClient:Lcom/google/android/gms/auth/api/identity/SignInClient;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "getPhoneNumberFromIntent(...)"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->init(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final launchSelector$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;Lkotlin/jvm/functions/Function0;Landroid/app/PendingIntent;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->startIntendSenderHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;

    .line 8
    .line 9
    new-instance v0, Landroidx/activity/result/IntentSenderRequest$Builder;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Landroidx/activity/result/IntentSenderRequest$Builder;-><init>(Landroid/app/PendingIntent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/activity/result/IntentSenderRequest$Builder;->build()Landroidx/activity/result/IntentSenderRequest;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;->startIntendSender(Landroidx/activity/result/IntentSenderRequest;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final launchSelector$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final launchSelector$lambda$2(Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public init(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onPhoneNumberSelected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x1b97e4dc

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    and-int/lit8 v1, p4, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, p4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, p4

    .line 35
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, p4, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v1, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v3, v4, :cond_6

    .line 74
    .line 75
    move v3, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v3, v5

    .line 78
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 79
    .line 80
    invoke-interface {p3, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_b

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    const-string v4, "com.doximity.doximitydroid.core.presentation.utils.activityresults.helpers.SelectPhoneNumberHintHelperImpl.init (SelectPhoneNumberHintHelper.kt:24)"

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->startIntendSenderHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;

    .line 99
    .line 100
    and-int/lit8 v3, v1, 0xe

    .line 101
    .line 102
    if-ne v3, v2, :cond_8

    .line 103
    .line 104
    move v5, v6

    .line 105
    :cond_8
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr v2, v5

    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v2, :cond_9

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v3, v2, :cond_a

    .line 123
    .line 124
    :cond_9
    new-instance v3, Lo/w4a;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v3, v2, p1, p0}, Lo/w4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    and-int/lit8 v1, v1, 0x70

    .line 136
    .line 137
    invoke-interface {v0, v3, p2, p3, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartIntendSenderHelper;->init(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :cond_c
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-eqz p3, :cond_d

    .line 158
    .line 159
    new-instance v0, Lo/mq5;

    .line 160
    .line 161
    const/16 v5, 0x1b

    .line 162
    .line 163
    move-object v1, p0

    .line 164
    move-object v2, p1

    .line 165
    move-object v3, p2

    .line 166
    move v4, p4

    .line 167
    invoke-direct/range {v0 .. v5}, Lo/mq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    return-void
.end method

.method public launchSelector(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onSuccess"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectPhoneNumberHintHelperImpl;->signInClient:Lcom/google/android/gms/auth/api/identity/SignInClient;

    .line 12
    .line 13
    invoke-static {}, Lo/o7d;->a()Lo/a15;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberHintIntent(Lo/a15;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lo/w4a;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, p1, v2}, Lo/w4a;-><init>(Ljava/lang/Object;Lkotlin/Function;I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lo/pf3;

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-direct {p0, v1, p1}, Lo/pf3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lo/qf3;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v0, p2}, Lo/qf3;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    return-void
.end method
