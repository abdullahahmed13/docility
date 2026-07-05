.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsStateProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsStateProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0017\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsStateProviderImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsStateProvider;",
        "<init>",
        "()V",
        "getNameBadgeSettingsState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;",
        "title",
        "",
        "subtitle",
        "showLogo",
        "",
        "showNameBadge",
        "(Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;",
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
        "SMAP\nNameBadgeSettingsStateProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NameBadgeSettingsStateProvider.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsStateProviderImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,33:1\n1128#2,6:34\n*S KotlinDebug\n*F\n+ 1 NameBadgeSettingsStateProvider.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsStateProviderImpl\n*L\n24#1:34,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsStateProviderImpl;->getNameBadgeSettingsState$lambda$0$0(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getNameBadgeSettingsState$lambda$0$0(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getNameBadgeSettingsState(Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "subtitle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p0, 0x79c1f6

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string v1, "com.doximity.doximitydroid.features.dialer.presentation.settings.namebadge.NameBadgeSettingsStateProviderImpl.getNameBadgeSettingsState (NameBadgeSettingsStateProvider.kt:22)"

    .line 27
    .line 28
    invoke-static {p0, p6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    new-array v0, p0, [Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;->Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    and-int/lit8 v2, p6, 0xe

    .line 41
    .line 42
    xor-int/lit8 v2, v2, 0x6

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    const/4 v4, 0x1

    .line 46
    if-le v2, v3, :cond_1

    .line 47
    .line 48
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    :cond_1
    and-int/lit8 v2, p6, 0x6

    .line 55
    .line 56
    if-ne v2, v3, :cond_3

    .line 57
    .line 58
    :cond_2
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v2, p0

    .line 61
    :goto_0
    and-int/lit8 v3, p6, 0x70

    .line 62
    .line 63
    xor-int/lit8 v3, v3, 0x30

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    if-le v3, v5, :cond_4

    .line 68
    .line 69
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    :cond_4
    and-int/lit8 v3, p6, 0x30

    .line 76
    .line 77
    if-ne v3, v5, :cond_6

    .line 78
    .line 79
    :cond_5
    move v3, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move v3, p0

    .line 82
    :goto_1
    or-int/2addr v2, v3

    .line 83
    and-int/lit16 v3, p6, 0x380

    .line 84
    .line 85
    xor-int/lit16 v3, v3, 0x180

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    if-le v3, v5, :cond_7

    .line 90
    .line 91
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_8

    .line 96
    .line 97
    :cond_7
    and-int/lit16 v3, p6, 0x180

    .line 98
    .line 99
    if-ne v3, v5, :cond_9

    .line 100
    .line 101
    :cond_8
    move v3, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_9
    move v3, p0

    .line 104
    :goto_2
    or-int/2addr v2, v3

    .line 105
    and-int/lit16 v3, p6, 0x1c00

    .line 106
    .line 107
    xor-int/lit16 v3, v3, 0xc00

    .line 108
    .line 109
    const/16 v5, 0x800

    .line 110
    .line 111
    if-le v3, v5, :cond_a

    .line 112
    .line 113
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_c

    .line 118
    .line 119
    :cond_a
    and-int/lit16 p6, p6, 0xc00

    .line 120
    .line 121
    if-ne p6, v5, :cond_b

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_b
    move v4, p0

    .line 125
    :cond_c
    :goto_3
    or-int p6, v2, v4

    .line 126
    .line 127
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez p6, :cond_d

    .line 132
    .line 133
    sget-object p6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual {p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p6

    .line 139
    if-ne v2, p6, :cond_e

    .line 140
    .line 141
    :cond_d
    new-instance v3, Lo/z;

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    move-object v4, p1

    .line 145
    move-object v5, p2

    .line 146
    move v6, p3

    .line 147
    move v7, p4

    .line 148
    invoke-direct/range {v3 .. v8}, Lo/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v3

    .line 155
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-static {v0, v1, v2, p5, p0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/namebadge/NameBadgeSettingsState;

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_f

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method
