.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0017\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "aiScribeGraph",
        "",
        "Landroidx/navigation3/runtime/EntryProviderScope;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "(Landroidx/navigation3/runtime/EntryProviderScope;Landroidx/compose/runtime/Composer;I)V",
        "presentation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiScribeGraph.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiScribeGraph.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt\n+ 2 EntryProvider.kt\nandroidx/navigation3/runtime/EntryProviderScope\n+ 3 GraphUtils.kt\ncom/doximity/doximitydroid/core/presentation/utils/GraphUtilsKt\n*L\n1#1,231:1\n134#2,7:232\n134#2,7:239\n134#2,7:246\n134#2,7:253\n134#2,7:260\n134#2,7:267\n134#2,7:274\n134#2,7:281\n134#2,7:288\n134#2,7:295\n134#2,7:302\n20#3:309\n14#3,9:310\n20#3:319\n14#3,9:320\n20#3:329\n14#3,9:330\n20#3:339\n14#3,9:340\n20#3:349\n14#3,9:350\n20#3:359\n14#3,9:360\n20#3:369\n14#3,9:370\n20#3:379\n14#3,9:380\n20#3:389\n14#3,9:390\n20#3:399\n14#3,9:400\n20#3:409\n14#3,9:410\n20#3:419\n14#3,9:420\n20#3:429\n14#3,9:430\n20#3:439\n14#3,9:440\n*S KotlinDebug\n*F\n+ 1 AiScribeGraph.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt\n*L\n52#1:232,7\n60#1:239,7\n71#1:246,7\n81#1:253,7\n91#1:260,7\n95#1:267,7\n108#1:274,7\n114#1:281,7\n124#1:288,7\n128#1:295,7\n135#1:302,7\n141#1:309\n141#1:310,9\n152#1:319\n152#1:320,9\n163#1:329\n163#1:330,9\n172#1:339\n172#1:340,9\n181#1:349\n181#1:350,9\n185#1:359\n185#1:360,9\n189#1:369\n189#1:370,9\n193#1:379\n193#1:380,9\n202#1:389\n202#1:390,9\n206#1:399\n206#1:400,9\n210#1:409\n210#1:410,9\n214#1:419\n214#1:420,9\n218#1:429\n218#1:430,9\n226#1:439\n226#1:440,9\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt;->aiScribeGraph$lambda$0(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final aiScribeGraph(Landroidx/navigation3/runtime/EntryProviderScope;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/navigation3/runtime/EntryProviderScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation3/runtime/EntryProviderScope<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v7, p2

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0xfd19ec5

    move-object/from16 v2, p1

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v2, v7, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v4, v2, 0x3

    const/4 v15, 0x1

    if-eq v4, v3, :cond_3

    move v3, v15

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.doximity.doximitydroid.features.aiscribe.presentation.navigation.aiScribeGraph (AiScribeGraph.kt:50)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_4
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->getSharedZNavigationContentTransform()Ljava/util/Map;

    move-result-object v1

    sget-object v16, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;

    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$569808539$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$1;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$1;

    .line 4
    sget-object v4, Lo/m79;->a:Lo/n79;

    const-class v5, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AiScribeHome;

    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 5
    invoke-virtual {v0, v5, v3, v1, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 6
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1912997021$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$2;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$2;

    .line 8
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeNote;

    .line 9
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 10
    sget-object v5, Lo/fr3;->a:Lo/fr3;

    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 11
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-430424025$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 12
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$3;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$3;

    .line 13
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteToPreview;

    .line 14
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 15
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 16
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1219213497$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 17
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$4;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$4;

    .line 18
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NewNoteTemplate;

    .line 19
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 20
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 21
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1487380563$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 22
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$5;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$5;

    .line 23
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesList;

    .line 24
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 25
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 26
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-559400894$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 27
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;

    .line 28
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplateDetail;

    .line 29
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 30
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 31
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1002891575$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 32
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$7;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$7;

    .line 33
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ChooseTemplate;

    .line 34
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 35
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 36
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-1084395801$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 37
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$8;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$8;

    .line 38
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NotePreview;

    .line 39
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 40
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 41
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-869894996$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 42
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$9;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$9;

    .line 43
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$RecordVisit;

    .line 44
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 45
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 46
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-769314219$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 47
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$10;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$10;

    .line 48
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartDetail;

    .line 49
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 50
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 51
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-1450314383$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 52
    sget-object v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$11;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$11;

    .line 53
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeAllNotes;

    .line 54
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 55
    invoke-virtual {v0, v3, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 56
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-783388277$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 57
    const-class v2, Lcom/doximity/doximitydroid/domain/models/navigation/DialogKey;

    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    const v8, -0x524906e8

    const v9, -0x52490aa5    # -2.0799964E-11f

    const-class v10, Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;

    const v11, -0x524917aa

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v6, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    invoke-static {v6, v13, v15, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    move v15, v8

    move-object v8, v6

    move v6, v15

    move-object/from16 v21, v10

    move v15, v11

    goto :goto_4

    .line 58
    :cond_5
    invoke-virtual {v10, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move v6, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object/from16 v17, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v19

    move/from16 v15, v20

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_6
    move v6, v8

    move-object/from16 v21, v10

    move v15, v11

    .line 59
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v8, v5

    .line 60
    :goto_4
    invoke-virtual {v4, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v9, v5

    const/4 v5, 0x2

    move v10, v6

    const/4 v6, 0x0

    move-object v11, v2

    const/4 v2, 0x0

    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    move-object v9, v11

    .line 61
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 62
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1223037887$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 63
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UserFeedback;

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v14, v3

    move-object v3, v5

    move-object v5, v8

    move-object v15, v9

    move v6, v10

    move-object/from16 v1, v21

    const v2, -0x52490aa5    # -2.0799964E-11f

    goto :goto_5

    :cond_7
    move-object/from16 v1, v21

    const/4 v3, 0x0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x52490aa5    # -2.0799964E-11f

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    const/16 v13, 0xc00

    const/4 v14, 0x7

    move-object v11, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v15, v18

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v3

    move-object v3, v8

    goto :goto_5

    :cond_8
    move-object v5, v8

    move-object v15, v9

    move v6, v10

    const v2, -0x52490aa5    # -2.0799964E-11f

    .line 65
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v3

    move-object/from16 v3, v17

    .line 66
    :goto_5
    invoke-virtual {v5, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v8, v5

    const/4 v5, 0x2

    move v10, v6

    const/4 v6, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    move-object v11, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object v1, v0

    move-object/from16 v0, p0

    .line 67
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 68
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1040898831$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 69
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AddNoteLabel;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_6

    .line 70
    :cond_9
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_a
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 71
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 72
    :goto_6
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 73
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 74
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$446882842$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 75
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SessionLimitReached;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_7

    .line 76
    :cond_b
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_c
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 77
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 78
    :goto_7
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 79
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 80
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$153469202$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 81
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$DeleteAll;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_8

    .line 82
    :cond_d
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_e
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 83
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 84
    :goto_8
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 85
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 86
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-1719500348$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 87
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ContactSupport;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_9

    .line 88
    :cond_f
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    :cond_10
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 89
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 90
    :goto_9
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 91
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 92
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-765459604$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 93
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesLimitReached;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_a

    .line 94
    :cond_11
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_12
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 95
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 96
    :goto_a
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 97
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 98
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-1007500461$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 99
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$FinishVisit;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_b

    .line 100
    :cond_13
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_14
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 101
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 102
    :goto_b
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 103
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 104
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-1944313688$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 105
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktop;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_c

    .line 106
    :cond_15
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_16
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 107
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 108
    :goto_c
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 109
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 110
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1629626036$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 111
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktopNoBottomBar;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_d

    .line 112
    :cond_17
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_18
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 113
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 114
    :goto_d
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 115
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 116
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1383752140$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 117
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SlowConnection;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_e

    .line 118
    :cond_19
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_e

    :cond_1a
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 119
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 120
    :goto_e
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 121
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 122
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$1596160403$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 123
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_f

    .line 124
    :cond_1b
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    :cond_1c
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 125
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 126
    :goto_f
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v13, v14

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 127
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 128
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$369927658$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 129
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$Prechart;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v13, v2, v13}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    goto :goto_10

    .line 130
    :cond_1d
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    move-object v14, v13

    const/16 v13, 0xc00

    move-object v3, v14

    const/4 v14, 0x7

    move/from16 v18, v9

    const/4 v9, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v2, v6

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_10

    :cond_1e
    move-object v1, v8

    move/from16 v18, v9

    move v2, v10

    move-object/from16 v19, v11

    move-object v3, v13

    .line 131
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v17

    .line 132
    :goto_10
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v14, v3

    move-object v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v10, v2

    const/4 v2, 0x0

    move-object v8, v1

    move/from16 v9, v18

    move-object/from16 v11, v19

    move-object v1, v0

    move-object/from16 v0, p0

    .line 133
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->getLambda$-519181627$presentation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    .line 135
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartTextEditor;

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x524917aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/navigation3/scene/DialogSceneStrategy;->Companion:Landroidx/navigation3/scene/DialogSceneStrategy$Companion;

    const/4 v2, 0x1

    invoke-static {v1, v14, v2, v14}, Landroidx/navigation3/scene/DialogSceneStrategy$Companion;->dialog$default(Landroidx/navigation3/scene/DialogSceneStrategy$Companion;Landroidx/compose/ui/window/DialogProperties;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v3, v5

    move-object v5, v8

    goto :goto_11

    .line 136
    :cond_1f
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v8

    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;->Companion:Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;

    const/16 v13, 0xc00

    const/4 v14, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;->bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v1

    goto :goto_11

    :cond_20
    move-object v5, v8

    .line 137
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v17

    .line 138
    :goto_11
    invoke-virtual {v5, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    .line 139
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider$default(Landroidx/navigation3/runtime/EntryProviderScope;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_12

    .line 141
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    :cond_22
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v2, Lo/eh;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v7, v3}, Lo/eh;-><init>(Landroidx/navigation3/runtime/EntryProviderScope;II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method private static final aiScribeGraph$lambda$0(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt;->aiScribeGraph(Landroidx/navigation3/runtime/EntryProviderScope;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method
