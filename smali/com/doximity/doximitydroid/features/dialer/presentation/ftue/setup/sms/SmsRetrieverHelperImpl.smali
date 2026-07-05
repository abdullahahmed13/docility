.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J0\u0010\u0008\u001a\u00020\t2!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\t0\u000bH\u0017\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelper;",
        "startActivityForResultHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;",
        "smsActionConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;)V",
        "init",
        "",
        "onSmsReceived",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "message",
        "(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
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
        "SMAP\nSmsRetrieverHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmsRetrieverHelper.kt\ncom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,36:1\n1128#2,6:37\n1128#2,6:43\n*S KotlinDebug\n*F\n+ 1 SmsRetrieverHelper.kt\ncom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl\n*L\n22#1:37,6\n28#1:43,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final smsActionConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startActivityForResultHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "smsActionConsumer"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->smsActionConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->init$lambda$0$0(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSmsActionConsumer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;)Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->smsActionConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsActionConsumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStartActivityForResultHelper$p(Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;)Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->init$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$0$0(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final init$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-virtual {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->init(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public init(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onSmsReceived"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x76a84a12

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v3

    .line 46
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    move v3, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v3, v5

    .line 57
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 58
    .line 59
    invoke-interface {p2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_b

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    const-string v4, "com.doximity.doximitydroid.features.dialer.presentation.ftue.setup.sms.SmsRetrieverHelperImpl.init (SmsRetrieverHelper.kt:20)"

    .line 73
    .line 74
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;->startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;

    .line 78
    .line 79
    and-int/lit8 v1, v1, 0xe

    .line 80
    .line 81
    if-ne v1, v2, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v6, v5

    .line 85
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v1, v2, :cond_8

    .line 98
    .line 99
    :cond_7
    new-instance v1, Lo/gl7;

    .line 100
    .line 101
    const/16 v2, 0x12

    .line 102
    .line 103
    invoke-direct {v1, p1, v2}, Lo/gl7;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {v0, v1, p2, v5}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;->init(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v1, v0, :cond_a

    .line 131
    .line 132
    :cond_9
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl$init$2$1;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-direct {v1, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl$init$2$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/sms/SmsRetrieverHelperImpl;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 144
    .line 145
    const/4 v2, 0x6

    .line 146
    invoke-static {v0, v1, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_d

    .line 167
    .line 168
    new-instance v0, Lo/yw9;

    .line 169
    .line 170
    const/16 v1, 0x14

    .line 171
    .line 172
    invoke-direct {v0, p0, p1, p3, v1}, Lo/yw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    return-void
.end method
