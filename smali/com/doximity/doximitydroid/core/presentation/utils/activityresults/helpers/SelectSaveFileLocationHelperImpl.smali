.class public final Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cH\u0017\u00a2\u0006\u0002\u0010\rJ\u001c\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelper;",
        "startActivityForResultHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;)V",
        "init",
        "",
        "onSaveFileLocationSelected",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "onCancelled",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "start",
        "contentType",
        "",
        "filename",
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
        "SMAP\nSelectSaveFileLocationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectSaveFileLocationHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1128#2,6:45\n1#3:51\n*S KotlinDebug\n*F\n+ 1 SelectSaveFileLocationHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl\n*L\n20#1:45,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;->startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;->init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;->init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo p0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;->init(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public init(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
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
            "Landroid/net/Uri;",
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
    const-string v0, "onSaveFileLocationSelected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCancelled"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x154f382e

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
    const/16 v4, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit16 v3, p4, 0x180

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    and-int/lit16 v3, p4, 0x200

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    if-eqz v3, :cond_5

    .line 72
    .line 73
    move v3, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v1, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eq v3, v6, :cond_7

    .line 85
    .line 86
    move v3, v8

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v3, v7

    .line 89
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 90
    .line 91
    invoke-interface {p3, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_f

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    const/4 v3, -0x1

    .line 104
    const-string v6, "com.doximity.doximitydroid.core.presentation.utils.activityresults.helpers.SelectSaveFileLocationHelperImpl.init (SelectSaveFileLocationHelper.kt:18)"

    .line 105
    .line 106
    invoke-static {v0, v1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;->startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;

    .line 110
    .line 111
    and-int/lit8 v3, v1, 0xe

    .line 112
    .line 113
    if-ne v3, v2, :cond_9

    .line 114
    .line 115
    move v2, v8

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v2, v7

    .line 118
    :goto_6
    and-int/lit16 v3, v1, 0x380

    .line 119
    .line 120
    if-eq v3, v5, :cond_b

    .line 121
    .line 122
    and-int/lit16 v3, v1, 0x200

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    move v3, v7

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    :goto_7
    move v3, v8

    .line 136
    :goto_8
    or-int/2addr v2, v3

    .line 137
    and-int/lit8 v1, v1, 0x70

    .line 138
    .line 139
    if-ne v1, v4, :cond_c

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    move v8, v7

    .line 143
    :goto_9
    or-int v1, v2, v8

    .line 144
    .line 145
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v1, :cond_d

    .line 150
    .line 151
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v2, v1, :cond_e

    .line 158
    .line 159
    :cond_d
    new-instance v2, Lo/i1a;

    .line 160
    .line 161
    const/4 v1, 0x3

    .line 162
    invoke-direct {v2, p0, p2, p1, v1}, Lo/i1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-interface {v0, v2, p3, v7}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;->init(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_10

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 180
    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_f
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :cond_10
    :goto_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-eqz p3, :cond_11

    .line 191
    .line 192
    new-instance v0, Lo/x4a;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move-object v1, p0

    .line 196
    move-object v2, p1

    .line 197
    move-object v3, p2

    .line 198
    move v4, p4

    .line 199
    invoke-direct/range {v0 .. v5}, Lo/x4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    return-void
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.OPENABLE"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string p1, "android.intent.extra.TITLE"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/SelectSaveFileLocationHelperImpl;->startActivityForResultHelper:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/StartActivityForResultHelper;->startActivityForResult(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
