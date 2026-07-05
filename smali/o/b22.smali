.class public final synthetic Lo/b22;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/b22;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lo/b22;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThread;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->f(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThread;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextMain;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->z0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextMain;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextTemplateSettings;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->x0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextTemplateSettings;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextSettings;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->Y(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextSettings;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerSettingsHelp;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->O(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerSettingsHelp;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipScreen;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->h0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipScreen;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$HospitalAffiliation;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->v0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$HospitalAffiliation;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->s0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$MagicSignInExpiredDialog;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->j(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$MagicSignInExpiredDialog;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$LinkSecurityDialog;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->h(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$LinkSecurityDialog;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FullScreenImageDialog;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->g(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FullScreenImageDialog;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$SuggestUpdateScreen;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->d(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$SuggestUpdateScreen;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ServerDrivenFTUEBanner;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->n(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ServerDrivenFTUEBanner;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ServerDrivenFTUEDialog;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->e(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ServerDrivenFTUEDialog;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ServerDrivenFTUE;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->i(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ServerDrivenFTUE;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$QRSignInVerify;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->o(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$QRSignInVerify;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$GenericErrorScreen;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->p(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$GenericErrorScreen;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ForceUpdateScreen;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->f(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$ForceUpdateScreen;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$EnvironmentSettings;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->c(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$EnvironmentSettings;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$EnvironmentEditor;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->a(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$EnvironmentEditor;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->m(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$SharePrivateLineDialog;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->l(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$SharePrivateLineDialog;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$PermissionsRationaleDialog;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->b(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$PermissionsRationaleDialog;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$AppRatingDialog;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/navigation/graphs/ComposableSingletons$CoreGraphKt;->k(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$AppRatingDialog;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lo/a61;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 1
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$-2074030413.<anonymous> (CareersGraph.kt:60)"

    const v1, -0x7b9f314d

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p2, v0}, Lo/dq3;->a(Lcom/doximity/careers/presentation/salarymap/filters/employmentfilter/EmploymentFilterScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 3
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 4
    :cond_3
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_18
    check-cast p1, Lo/f61;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 5
    const-string p2, "key"

    invoke-static {p1, p2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_5

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x4

    goto :goto_2

    :cond_4
    const/4 p2, 0x2

    :goto_2
    or-int/2addr p0, p2

    :cond_5
    and-int/lit8 p2, p0, 0x13

    const/16 p3, 0x12

    if-eq p2, p3, :cond_6

    const/4 p2, 0x1

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    and-int/lit8 p3, p0, 0x1

    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, -0x1

    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$-1575327522.<anonymous> (CareersGraph.kt:53)"

    const v0, -0x5de59722

    invoke-static {v0, p0, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 6
    :cond_7
    iget-boolean v1, p1, Lo/f61;->a:Z

    .line 7
    iget-object v2, p1, Lo/f61;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lo/n27;->a(Lcom/doximity/careers/presentation/salarymap/mapsearch/MapSearchScreenPresenter;ZLjava/lang/String;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    .line 9
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 10
    :cond_9
    :goto_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_19
    check-cast p1, Lo/e61;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 11
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_a

    const/4 p1, 0x1

    goto :goto_5

    :cond_a
    move p1, v0

    :goto_5
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, -0x1

    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$1743217699.<anonymous> (CareersGraph.kt:49)"

    const v1, 0x67e76423

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, p2, v0}, Lo/z07;->a(Lcom/doximity/careers/presentation/salarymap/mapinfo/MapInfoScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    .line 13
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 14
    :cond_d
    :goto_6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_1a
    check-cast p1, Lo/h61;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 15
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_e

    const/4 p1, 0x1

    goto :goto_7

    :cond_e
    move p1, v0

    :goto_7
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, -0x1

    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$-1498838038.<anonymous> (CareersGraph.kt:45)"

    const v1, -0x59567416

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    const/4 p0, 0x0

    .line 16
    invoke-static {p0, p2, v0}, Lo/yr9;->c(Lcom/doximity/careers/presentation/salarymap/SalaryMapScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8

    .line 17
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 18
    :cond_11
    :goto_8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_1b
    check-cast p1, Lo/d61;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 19
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_12

    const/4 p1, 0x1

    goto :goto_9

    :cond_12
    move p1, v0

    :goto_9
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, -0x1

    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$492876058.<anonymous> (CareersGraph.kt:41)"

    const v1, 0x1d60b11a

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    const/4 p0, 0x0

    .line 20
    invoke-static {p0, p2, v0}, Lo/l61;->a(Lcom/doximity/careers/presentation/location/LocationFilterScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_a

    .line 21
    :cond_14
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 22
    :cond_15
    :goto_a
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_1c
    check-cast p1, Lo/z51;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 23
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_16

    const/4 p1, 0x1

    goto :goto_b

    :cond_16
    move p1, v0

    :goto_b
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, -0x1

    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$1482314832.<anonymous> (CareersGraph.kt:37)"

    const v1, 0x585a5450

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    const/4 p0, 0x0

    .line 24
    invoke-static {p0, p2, v0}, Lo/q51;->a(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_c

    .line 25
    :cond_18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    :cond_19
    :goto_c
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
