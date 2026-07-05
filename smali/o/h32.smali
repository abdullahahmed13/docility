.class public final synthetic Lo/h32;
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
    iput p1, p0, Lo/h32;->a:I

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

    iget p0, p0, Lo/h32;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptChats;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/gpt/presentation/navigation/ComposableSingletons$GptGraphKt;->x(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptChats;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$ResponseCitationBottomSheet;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/gpt/presentation/navigation/ComposableSingletons$GptGraphKt;->j(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$ResponseCitationBottomSheet;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/gpt/presentation/navigation/ComposableSingletons$GptGraphKt;->i(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lo/l44;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 1
    const-string p2, "key"

    invoke-static {p1, p2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p0, p2

    :cond_1
    and-int/lit8 p2, p0, 0x13

    const/16 p3, 0x12

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$885439639.<anonymous> (FaxGraph.kt:76)"

    const v0, 0x34c6bc97

    invoke-static {v0, p0, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_3
    iget-object v1, p1, Lo/l44;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lo/l44;->b:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Lo/l44;->c:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-static/range {v0 .. v5}, Lo/ob;->c(Lcom/doximity/fax/presentation/contacts/AddEditFaxContactPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    .line 6
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 7
    :cond_5
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_3
    check-cast p1, Lo/i44;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 8
    const-string p3, "key"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p0, 0x6

    if-nez p3, :cond_7

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p3, 0x4

    goto :goto_3

    :cond_6
    const/4 p3, 0x2

    :goto_3
    or-int/2addr p0, p3

    :cond_7
    and-int/lit8 p3, p0, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq p3, v0, :cond_8

    const/4 p3, 0x1

    goto :goto_4

    :cond_8
    move p3, v1

    :goto_4
    and-int/lit8 v0, p0, 0x1

    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_9

    const/4 p3, -0x1

    const-string v0, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$1490109719.<anonymous> (FaxGraph.kt:70)"

    const v2, 0x58d14517

    invoke-static {v2, p0, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 9
    :cond_9
    iget-object p0, p1, Lo/i44;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 10
    invoke-static {p1, p0, p2, v1}, Lo/ob;->b(Lcom/doximity/fax/presentation/contacts/AddEditFaxContactPresenter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    .line 11
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 12
    :cond_b
    :goto_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_4
    check-cast p1, Lo/m44;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 13
    const-string p3, "key"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_c

    const/4 p3, -0x1

    const-string v0, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$-2104357644.<anonymous> (FaxGraph.kt:66)"

    const v1, -0x7d6df30c

    invoke-static {v1, p0, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    :cond_c
    iget-object p0, p1, Lo/m44;->a:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 15
    invoke-static {p0, p1, p2, p3}, Lo/g24;->b(Ljava/util/List;Lcom/doximity/fax/presentation/settings/contacts/FaxContactsSettingsPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 16
    :cond_d
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_5
    check-cast p1, Lo/n44;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 17
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_e

    const/4 p1, 0x1

    goto :goto_6

    :cond_e
    move p1, v0

    :goto_6
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$2034555620.<anonymous> (FaxGraph.kt:62)"

    const v1, 0x7944dae4

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    const/4 p0, 0x0

    .line 18
    invoke-static {p0, p2, v0}, Lo/g24;->c(Lcom/doximity/fax/presentation/settings/contacts/FaxContactsSettingsPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    .line 19
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 20
    :cond_11
    :goto_7
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_6
    check-cast p1, Lo/p44;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 21
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_12

    const/4 p1, 0x1

    goto :goto_8

    :cond_12
    move p1, v0

    :goto_8
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$237257130.<anonymous> (FaxGraph.kt:58)"

    const v1, 0xe2441aa

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    const/4 p0, 0x0

    .line 22
    invoke-static {p0, p2, v0}, Lo/i84;->a(Lcom/doximity/fax/presentation/settings/faxRetention/FaxRetentionSettingsPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    .line 23
    :cond_14
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 24
    :cond_15
    :goto_9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_7
    check-cast p1, Lo/j44;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 25
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_16

    const/4 p1, 0x1

    goto :goto_a

    :cond_16
    move p1, v0

    :goto_a
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$-19955391.<anonymous> (FaxGraph.kt:54)"

    const v1, -0x1307ebf

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    const/4 p0, 0x0

    .line 26
    invoke-static {p0, p2, v0}, Lo/e91;->b(Lcom/doximity/fax/presentation/settings/ccEhr/CcEhrSettingsPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b

    .line 27
    :cond_18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    :cond_19
    :goto_b
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_8
    check-cast p1, Lo/q44;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 29
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p1, p3, :cond_1a

    const/4 p1, 0x1

    goto :goto_c

    :cond_1a
    move p1, v0

    :goto_c
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$2057402222.<anonymous> (FaxGraph.kt:50)"

    const v1, 0x7aa1776e

    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    const/4 p0, 0x0

    .line 30
    invoke-static {p0, p2, v0}, Lo/j94;->a(Lcom/doximity/fax/presentation/settings/FaxSettingsPresenter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_d

    .line 31
    :cond_1c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    :cond_1d
    :goto_d
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_9
    check-cast p1, Lo/r44;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 33
    const-string p3, "it"

    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    if-eq p1, p3, :cond_1e

    const/4 p1, 0x1

    goto :goto_e

    :cond_1e
    const/4 p1, 0x0

    :goto_e
    and-int/lit8 p3, p0, 0x1

    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$714415958.<anonymous> (FaxGraph.kt:46)"

    const v0, 0x2a951f56

    invoke-static {v0, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    :cond_1f
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;->Fax:Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;

    const/4 p1, 0x6

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1, p3}, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackScreenKt;->UserProductFeedbackScreen(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_f

    .line 35
    :cond_20
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 36
    :cond_21
    :goto_f
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_a
    check-cast p1, Lo/k44;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 37
    const-string p2, "key"

    invoke-static {p1, p2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_24

    and-int/lit8 p2, p0, 0x8

    if-nez p2, :cond_22

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_10

    :cond_22
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    :goto_10
    if-eqz p2, :cond_23

    const/4 p2, 0x4

    goto :goto_11

    :cond_23
    const/4 p2, 0x2

    :goto_11
    or-int/2addr p0, p2

    :cond_24
    and-int/lit8 p2, p0, 0x13

    const/16 p3, 0x12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, p3, :cond_25

    move p2, v1

    goto :goto_12

    :cond_25
    move p2, v0

    :goto_12
    and-int/lit8 p3, p0, 0x1

    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_26

    const/4 p2, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$-1607943859.<anonymous> (FaxGraph.kt:38)"

    const v2, -0x5fd746b3

    invoke-static {v2, p0, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    :cond_26
    sget p0, Lcom/doximity/doximitydroid/core/presentation/R$string;->feature_lock_title_fax:I

    invoke-static {p0, v3, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lo/x32;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lo/x32;-><init>(Lo/k44;I)V

    const/16 p1, 0x36

    const p2, -0x65a1f674

    invoke-static {p2, v1, p0, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockWrapperKt;->FeatureLockWrapper(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_13

    .line 39
    :cond_27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 40
    :cond_28
    :goto_13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_b
    check-cast p1, Lo/o44;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 41
    const-string p2, "it"

    invoke-static {p1, p2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_2b

    and-int/lit8 p2, p0, 0x8

    if-nez p2, :cond_29

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_14

    :cond_29
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    :goto_14
    if-eqz p2, :cond_2a

    const/4 p2, 0x4

    goto :goto_15

    :cond_2a
    const/4 p2, 0x2

    :goto_15
    or-int/2addr p0, p2

    :cond_2b
    and-int/lit8 p2, p0, 0x13

    const/16 p3, 0x12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, p3, :cond_2c

    move p2, v1

    goto :goto_16

    :cond_2c
    move p2, v0

    :goto_16
    and-int/lit8 p3, p0, 0x1

    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2d

    const/4 p2, -0x1

    const-string p3, "com.doximity.fax.presentation.navigation.ComposableSingletons$FaxGraphKt.lambda$-328501519.<anonymous> (FaxGraph.kt:28)"

    const v2, -0x1394890f

    invoke-static {v2, p0, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    :cond_2d
    sget p0, Lcom/doximity/doximitydroid/core/presentation/R$string;->feature_lock_title_fax:I

    invoke-static {p0, v3, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lo/y32;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lo/y32;-><init>(Lo/o44;I)V

    const/16 p1, 0x36

    const p2, 0x7e26bb52

    invoke-static {p2, v1, p0, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockWrapperKt;->FeatureLockWrapper(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_17

    .line 43
    :cond_2e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 44
    :cond_2f
    :goto_17
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;->a(Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLinkExpiration;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->y(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLinkExpiration;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientTextLinkLanguage;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->b(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientTextLinkLanguage;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SettingsCallerIds;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->v(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SettingsCallerIds;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallingSettings;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->G(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallingSettings;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoAudioOptions;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->h(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoAudioOptions;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAudioOptions;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->D0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAudioOptions;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLanguage;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->B0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLanguage;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoMoreMenu;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->j0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoMoreMenu;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallerIdsBottomSheet;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->E(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallerIdsBottomSheet;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineForwardingNumber;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->J(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineForwardingNumber;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThreadBottomSheet;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->Z(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThreadBottomSheet;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->y0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipDialPad;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->G0(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipDialPad;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallMoreOptions;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->m(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallMoreOptions;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Interpreters;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->x(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Interpreters;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/ComposableSingletons$DialerGraphKt;->u(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    move-result-object p0

    return-object p0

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
