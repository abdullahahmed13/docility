.class public abstract Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0015J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fH\u0014J\u0010\u0010 \u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "<init>",
        "()V",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "getDoxSnackbar",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "doxSnackbar$delegate",
        "Lkotlin/Lazy;",
        "locationManager",
        "Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;",
        "getLocationManager",
        "()Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;",
        "locationManager$delegate",
        "intentSanitizer",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;",
        "getIntentSanitizer",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;",
        "intentSanitizer$delegate",
        "campaignTracker",
        "Lcom/doximity/doximitydroid/domain/CampaignTracker;",
        "getCampaignTracker",
        "()Lcom/doximity/doximitydroid/domain/CampaignTracker;",
        "campaignTracker$delegate",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "updateCampaignTracking",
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
        "SMAP\nBaseActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseActivity.kt\ncom/doximity/doximitydroid/core/presentation/bases/BaseActivity\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n*L\n1#1,50:1\n40#2,5:51\n40#2,5:56\n40#2,5:61\n40#2,5:66\n*S KotlinDebug\n*F\n+ 1 BaseActivity.kt\ncom/doximity/doximitydroid/core/presentation/bases/BaseActivity\n*L\n16#1:51,5\n17#1:56,5\n18#1:61,5\n19#1:66,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final campaignTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxSnackbar$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intentSanitizer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final locationManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/ik6;->a:Lo/ik6;

    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->doxSnackbar$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->locationManager$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->intentSanitizer$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$4;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->campaignTracker$delegate:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method

.method private final getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->campaignTracker$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getIntentSanitizer()Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->intentSanitizer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic r(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->updateCampaignTracking$lambda$1(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->updateCampaignTracking$lambda$0(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final updateCampaignTracking(Landroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "campaign intent: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " + "

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v9, 0x1e

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v3, p0

    .line 39
    invoke-static/range {v3 .. v10}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->sendCampaignIdentificationEvent(Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v0, "uuid"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-static {p0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-direct {v3}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lo/uh0;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v1, v3, v2}, Lo/uh0;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p0, v0, v1}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->updateCampaignParametersForPushNotification(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :goto_0
    invoke-direct {v3}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lo/uh0;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-direct {v1, v3, v2}, Lo/uh0;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p1, v0, v1}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->updateCampaignParameters(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final updateCampaignTracking$lambda$0(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;)Lo/ktb;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->sendCampaignIdentificationEvent(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final updateCampaignTracking$lambda$1(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;)Lo/ktb;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->sendCampaignIdentificationEvent(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->doxSnackbar$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getLocationManager()Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->locationManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getIntentSanitizer()Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getIntent(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;->sanitize(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->updateCampaignTracking(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getIntentSanitizer()Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/IntentSanitizer;->sanitize(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->updateCampaignTracking(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
