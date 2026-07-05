.class public final Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "settingsGraph",
        "",
        "Landroidx/navigation3/runtime/EntryProviderScope;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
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
        "SMAP\nSettingsGraph.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsGraph.kt\ncom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt\n+ 2 EntryProvider.kt\nandroidx/navigation3/runtime/EntryProviderScope\n*L\n1#1,33:1\n134#2,7:34\n134#2,7:41\n134#2,7:48\n134#2,7:55\n134#2,7:62\n*S KotlinDebug\n*F\n+ 1 SettingsGraph.kt\ncom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt\n*L\n14#1:34,7\n18#1:41,7\n22#1:48,7\n26#1:55,7\n30#1:62,7\n*E\n"
    }
.end annotation


# direct methods
.method public static final settingsGraph(Landroidx/navigation3/runtime/EntryProviderScope;)V
    .locals 6
    .param p0    # Landroidx/navigation3/runtime/EntryProviderScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation3/runtime/EntryProviderScope<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/ComposableSingletons$SettingsGraphKt;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/navigation/ComposableSingletons$SettingsGraphKt;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/ComposableSingletons$SettingsGraphKt;->getLambda$-1212985472$presentation_release()Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$1;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$1;

    .line 13
    .line 14
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 15
    .line 16
    const-class v4, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Settings;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lo/fr3;->a:Lo/fr3;

    .line 23
    .line 24
    invoke-virtual {p0, v4, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/ComposableSingletons$SettingsGraphKt;->getLambda$1939829047$presentation_release()Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$2;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$2;

    .line 32
    .line 33
    const-class v4, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Legal;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0, v4, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/ComposableSingletons$SettingsGraphKt;->getLambda$-1735012330$presentation_release()Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$3;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$3;

    .line 47
    .line 48
    const-class v4, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Help;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0, v4, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/ComposableSingletons$SettingsGraphKt;->getLambda$100274443$presentation_release()Lkotlin/jvm/functions/Function3;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$4;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$4;

    .line 62
    .line 63
    const-class v4, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$PrivacySettings;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0, v4, v2, v5, v1}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/ComposableSingletons$SettingsGraphKt;->getLambda$1860194904$presentation_release()Lkotlin/jvm/functions/Function3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$5;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsGraphKt$settingsGraph$$inlined$entry$default$5;

    .line 77
    .line 78
    const-class v2, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$CareerSettings;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, v2, v1, v5, v0}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
