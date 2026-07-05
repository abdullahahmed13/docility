.class public final Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;
.super Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "This class should not be used for shared preference usage."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "PrefDataSource in a repository"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R+\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR+\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0010\u0010\n\"\u0004\u0008\u0011\u0010\u000cR+\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008\u0014\u0010\n\"\u0004\u0008\u0015\u0010\u000cR+\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u0018\u0010\n\"\u0004\u0008\u0019\u0010\u000cR+\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u000e\u001a\u0004\u0008\u001c\u0010\n\"\u0004\u0008\u001d\u0010\u000cR+\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u000e\u001a\u0004\u0008 \u0010\n\"\u0004\u0008!\u0010\u000cR+\u0010#\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u000e\u001a\u0004\u0008$\u0010\n\"\u0004\u0008%\u0010\u000cR+\u0010(\u001a\u00020\'2\u0006\u0010\u0006\u001a\u00020\'8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u000e\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R+\u0010/\u001a\u00020.2\u0006\u0010\u0006\u001a\u00020.8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00084\u0010\u000e\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R+\u00105\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00088\u0010\u000e\u001a\u0004\u00086\u0010\n\"\u0004\u00087\u0010\u000cR+\u00109\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u000e\u001a\u0004\u0008:\u0010\n\"\u0004\u0008;\u0010\u000c\u00a8\u0006="
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "<set-?>",
        "",
        "hasViewedFax",
        "getHasViewedFax",
        "()Z",
        "setHasViewedFax",
        "(Z)V",
        "hasViewedFax$delegate",
        "Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;",
        "hasViewedMsg",
        "getHasViewedMsg",
        "setHasViewedMsg",
        "hasViewedMsg$delegate",
        "hasViewedNewsfeed",
        "getHasViewedNewsfeed",
        "setHasViewedNewsfeed",
        "hasViewedNewsfeed$delegate",
        "hasViewedDialer",
        "getHasViewedDialer",
        "setHasViewedDialer",
        "hasViewedDialer$delegate",
        "hasViewedPrivateLineShared",
        "getHasViewedPrivateLineShared",
        "setHasViewedPrivateLineShared",
        "hasViewedPrivateLineShared$delegate",
        "hasViewedPrivateLineNotShared",
        "getHasViewedPrivateLineNotShared",
        "setHasViewedPrivateLineNotShared",
        "hasViewedPrivateLineNotShared$delegate",
        "hasViewDialerInstructionsDialog",
        "getHasViewDialerInstructionsDialog",
        "setHasViewDialerInstructionsDialog",
        "hasViewDialerInstructionsDialog$delegate",
        "",
        "debugDateTime",
        "getDebugDateTime",
        "()J",
        "setDebugDateTime",
        "(J)V",
        "debugDateTime$delegate",
        "",
        "dialerStatus",
        "getDialerStatus",
        "()Ljava/lang/String;",
        "setDialerStatus",
        "(Ljava/lang/String;)V",
        "dialerStatus$delegate",
        "hasViewedSearch",
        "getHasViewedSearch",
        "setHasViewedSearch",
        "hasViewedSearch$delegate",
        "hasViewedPatientTextInstructionsDialog",
        "getHasViewedPatientTextInstructionsDialog",
        "setHasViewedPatientTextInstructionsDialog",
        "hasViewedPatientTextInstructionsDialog$delegate",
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
        "SMAP\nPersistentStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersistentStorage.kt\ncom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage\n+ 2 SharedPreferencesStorage.kt\ncom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage\n*L\n1#1,34:1\n15#2,18:35\n15#2,18:53\n15#2,18:71\n15#2,18:89\n15#2,18:107\n15#2,18:125\n15#2,18:143\n15#2,18:161\n15#2,18:179\n15#2,18:197\n15#2,18:215\n*S KotlinDebug\n*F\n+ 1 PersistentStorage.kt\ncom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage\n*L\n23#1:35,18\n24#1:53,18\n25#1:71,18\n26#1:89,18\n27#1:107,18\n28#1:125,18\n29#1:143,18\n30#1:161,18\n31#1:179,18\n32#1:197,18\n33#1:215,18\n*E\n"
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field private final debugDateTime$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialerStatus$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewDialerInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedDialer$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedFax$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedMsg$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedNewsfeed$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedPatientTextInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedPrivateLineNotShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedPrivateLineShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasViewedSearch$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lo/bl7;

    .line 2
    .line 3
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;

    .line 4
    .line 5
    const-string v2, "hasViewedFax"

    .line 6
    .line 7
    const-string v3, "getHasViewedFax()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lo/bl7;

    .line 14
    .line 15
    const-string v3, "hasViewedMsg"

    .line 16
    .line 17
    const-string v5, "getHasViewedMsg()Z"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lo/bl7;

    .line 23
    .line 24
    const-string v5, "hasViewedNewsfeed"

    .line 25
    .line 26
    const-string v6, "getHasViewedNewsfeed()Z"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lo/bl7;

    .line 32
    .line 33
    const-string v6, "hasViewedDialer"

    .line 34
    .line 35
    const-string v7, "getHasViewedDialer()Z"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lo/bl7;

    .line 41
    .line 42
    const-string v7, "hasViewedPrivateLineShared"

    .line 43
    .line 44
    const-string v8, "getHasViewedPrivateLineShared()Z"

    .line 45
    .line 46
    invoke-direct {v6, v1, v7, v8, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lo/bl7;

    .line 50
    .line 51
    const-string v8, "hasViewedPrivateLineNotShared"

    .line 52
    .line 53
    const-string v9, "getHasViewedPrivateLineNotShared()Z"

    .line 54
    .line 55
    invoke-direct {v7, v1, v8, v9, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lo/bl7;

    .line 59
    .line 60
    const-string v9, "hasViewDialerInstructionsDialog"

    .line 61
    .line 62
    const-string v10, "getHasViewDialerInstructionsDialog()Z"

    .line 63
    .line 64
    invoke-direct {v8, v1, v9, v10, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lo/bl7;

    .line 68
    .line 69
    const-string v10, "debugDateTime"

    .line 70
    .line 71
    const-string v11, "getDebugDateTime()J"

    .line 72
    .line 73
    invoke-direct {v9, v1, v10, v11, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lo/bl7;

    .line 77
    .line 78
    const-string v11, "dialerStatus"

    .line 79
    .line 80
    const-string v12, "getDialerStatus()Ljava/lang/String;"

    .line 81
    .line 82
    invoke-direct {v10, v1, v11, v12, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lo/bl7;

    .line 86
    .line 87
    const-string v12, "hasViewedSearch"

    .line 88
    .line 89
    const-string v13, "getHasViewedSearch()Z"

    .line 90
    .line 91
    invoke-direct {v11, v1, v12, v13, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lo/bl7;

    .line 95
    .line 96
    const-string v13, "hasViewedPatientTextInstructionsDialog"

    .line 97
    .line 98
    const-string v14, "getHasViewedPatientTextInstructionsDialog()Z"

    .line 99
    .line 100
    invoke-direct {v12, v1, v13, v14, v4}, Lo/bl7;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 106
    .line 107
    aput-object v0, v1, v4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    aput-object v2, v1, v0

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    aput-object v3, v1, v0

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    aput-object v5, v1, v0

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    aput-object v6, v1, v0

    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    aput-object v7, v1, v0

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    aput-object v8, v1, v0

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    aput-object v9, v1, v0

    .line 129
    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    aput-object v10, v1, v0

    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    aput-object v11, v1, v2

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    aput-object v12, v1, v2

    .line 141
    .line 142
    sput-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 143
    .line 144
    sput v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$stable:I

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "context"

    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    invoke-static {v5, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lo/m79;->a:Lo/n79;

    .line 30
    .line 31
    const-class v5, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-class v7, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const-string v9, "Type Boolean not supported. Type must be one of: String, Int, Boolean, Float, Long"

    .line 48
    .line 49
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-string v14, ""

    .line 58
    .line 59
    const-string v15, "has_viewed_fax"

    .line 60
    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-direct {v6, v8, v15, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object/from16 p1, v9

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v6, v8, v15, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object/from16 p1, v9

    .line 112
    .line 113
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-direct {v6, v8, v15, v9}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object/from16 p1, v9

    .line 120
    .line 121
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct {v6, v8, v15, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_36

    .line 150
    .line 151
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-direct {v6, v8, v15, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedFax$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const-string v9, "has_viewed_msg"

    .line 175
    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_5

    .line 197
    .line 198
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_6

    .line 217
    .line 218
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_35

    .line 259
    .line 260
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedMsg$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    const-string v9, "has_viewed_newsfeed_msg"

    .line 284
    .line 285
    if-eqz v8, :cond_8

    .line 286
    .line 287
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_9

    .line 306
    .line 307
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_a

    .line 326
    .line 327
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_b

    .line 348
    .line 349
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_b
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_34

    .line 368
    .line 369
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_3
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedNewsfeed$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 379
    .line 380
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    const-string v9, "has_viewed_dialer_msg"

    .line 393
    .line 394
    if-eqz v8, :cond_c

    .line 395
    .line 396
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_c
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_d

    .line 415
    .line 416
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_e

    .line 435
    .line 436
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_e
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_f

    .line 457
    .line 458
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_f
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_33

    .line 477
    .line 478
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_4
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedDialer$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 488
    .line 489
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    const-string v9, "has_viewed_private_line_shared"

    .line 502
    .line 503
    if-eqz v8, :cond_10

    .line 504
    .line 505
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_10
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-eqz v8, :cond_11

    .line 524
    .line 525
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_11
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_12

    .line 544
    .line 545
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_12
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    if-eqz v8, :cond_13

    .line 566
    .line 567
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_13
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_32

    .line 586
    .line 587
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :goto_5
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPrivateLineShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 597
    .line 598
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    const-string v9, "has_viewed_private_line_not_shared"

    .line 611
    .line 612
    if-eqz v8, :cond_14

    .line 613
    .line 614
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_14
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_15

    .line 633
    .line 634
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_6

    .line 644
    :cond_15
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-eqz v8, :cond_16

    .line 653
    .line 654
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_16
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_17

    .line 675
    .line 676
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_17
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_31

    .line 695
    .line 696
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 697
    .line 698
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_6
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPrivateLineNotShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 706
    .line 707
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    const-string v9, "has_viewed_dialer_instructions"

    .line 720
    .line 721
    if-eqz v8, :cond_18

    .line 722
    .line 723
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 724
    .line 725
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_18
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-eqz v8, :cond_19

    .line 742
    .line 743
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_7

    .line 753
    :cond_19
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-eqz v8, :cond_1a

    .line 762
    .line 763
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_7

    .line 775
    :cond_1a
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    if-eqz v8, :cond_1b

    .line 784
    .line 785
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_1b
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-eqz v6, :cond_30

    .line 804
    .line 805
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 806
    .line 807
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :goto_7
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewDialerInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 815
    .line 816
    const-class v6, Ljava/lang/Long;

    .line 817
    .line 818
    invoke-virtual {v4, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    const-string v9, "debug_date_time"

    .line 831
    .line 832
    if-eqz v8, :cond_1c

    .line 833
    .line 834
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    goto :goto_8

    .line 844
    :cond_1c
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    if-eqz v8, :cond_1d

    .line 853
    .line 854
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_8

    .line 864
    :cond_1d
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_1e

    .line 873
    .line 874
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    goto :goto_8

    .line 886
    :cond_1e
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    if-eqz v8, :cond_1f

    .line 895
    .line 896
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 897
    .line 898
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_1f
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-eqz v6, :cond_2f

    .line 915
    .line 916
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 917
    .line 918
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :goto_8
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->debugDateTime$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 926
    .line 927
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    const-string v9, "dialer_ftue_status"

    .line 940
    .line 941
    if-eqz v8, :cond_20

    .line 942
    .line 943
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    goto :goto_9

    .line 953
    :cond_20
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-eqz v8, :cond_21

    .line 962
    .line 963
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 964
    .line 965
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_9

    .line 973
    :cond_21
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    if-eqz v8, :cond_22

    .line 982
    .line 983
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 984
    .line 985
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    goto :goto_9

    .line 995
    :cond_22
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    if-eqz v8, :cond_23

    .line 1004
    .line 1005
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :cond_23
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_2e

    .line 1024
    .line 1025
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_9
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->dialerStatus$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1035
    .line 1036
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    const-string v9, "has_viewed_search"

    .line 1049
    .line 1050
    if-eqz v8, :cond_24

    .line 1051
    .line 1052
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    invoke-direct {v6, v8, v9, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_a

    .line 1062
    :cond_24
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    if-eqz v8, :cond_25

    .line 1071
    .line 1072
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-direct {v6, v8, v9, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_a

    .line 1082
    :cond_25
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    if-eqz v8, :cond_26

    .line 1091
    .line 1092
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-direct {v6, v8, v9, v15}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_a

    .line 1104
    :cond_26
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    if-eqz v8, :cond_27

    .line 1113
    .line 1114
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    invoke-direct {v6, v8, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_a

    .line 1124
    :cond_27
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v8

    .line 1128
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_2d

    .line 1133
    .line 1134
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    invoke-direct {v6, v8, v9, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_a
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedSearch$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1144
    .line 1145
    invoke-virtual {v4, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    invoke-virtual {v4, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v6

    .line 1157
    const-string v7, "has_viewed_dialer_text_patient"

    .line 1158
    .line 1159
    if-eqz v6, :cond_28

    .line 1160
    .line 1161
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-direct {v1, v2, v7, v14}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_b

    .line 1171
    :cond_28
    invoke-virtual {v4, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    if-eqz v6, :cond_29

    .line 1180
    .line 1181
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-direct {v1, v2, v7, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_b

    .line 1191
    :cond_29
    invoke-virtual {v4, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-eqz v3, :cond_2a

    .line 1200
    .line 1201
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-direct {v1, v2, v7, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_b

    .line 1213
    :cond_2a
    invoke-virtual {v4, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-eqz v3, :cond_2b

    .line 1222
    .line 1223
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-direct {v1, v3, v7, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_b

    .line 1233
    :cond_2b
    invoke-virtual {v4, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_2c

    .line 1242
    .line 1243
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;->getPrefs()Landroid/content/SharedPreferences;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-direct {v2, v3, v7, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    move-object v1, v2

    .line 1253
    :goto_b
    iput-object v1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPatientTextInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 1254
    .line 1255
    return-void

    .line 1256
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1257
    .line 1258
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw v0

    .line 1264
    :cond_2d
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1267
    .line 1268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    throw v0

    .line 1272
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1273
    .line 1274
    const-string v1, "Type String not supported. Type must be one of: String, Int, Boolean, Float, Long"

    .line 1275
    .line 1276
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    throw v0

    .line 1280
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1281
    .line 1282
    const-string v1, "Type Long not supported. Type must be one of: String, Int, Boolean, Float, Long"

    .line 1283
    .line 1284
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    throw v0

    .line 1288
    :cond_30
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1291
    .line 1292
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    throw v0

    .line 1296
    :cond_31
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1299
    .line 1300
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v0

    .line 1304
    :cond_32
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1307
    .line 1308
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    throw v0

    .line 1312
    :cond_33
    move-object/from16 v1, p1

    .line 1313
    .line 1314
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1315
    .line 1316
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw v0

    .line 1320
    :cond_34
    move-object/from16 v1, p1

    .line 1321
    .line 1322
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1323
    .line 1324
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    throw v0

    .line 1328
    :cond_35
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1331
    .line 1332
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    throw v0

    .line 1336
    :cond_36
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1339
    .line 1340
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw v0
.end method


# virtual methods
.method public final getDebugDateTime()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->debugDateTime$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final getDialerStatus()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->dialerStatus$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getHasViewDialerInstructionsDialog()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewDialerInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getHasViewedDialer()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedDialer$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getHasViewedFax()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedFax$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getHasViewedMsg()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedMsg$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getHasViewedNewsfeed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedNewsfeed$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getHasViewedPatientTextInstructionsDialog()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPatientTextInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getHasViewedPrivateLineNotShared()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPrivateLineNotShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getHasViewedPrivateLineShared()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPrivateLineShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getHasViewedSearch()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedSearch$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final setDebugDateTime(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->debugDateTime$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDialerStatus(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->dialerStatus$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 7
    .line 8
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setHasViewDialerInstructionsDialog(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewDialerInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHasViewedDialer(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedDialer$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHasViewedFax(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedFax$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHasViewedMsg(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedMsg$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHasViewedNewsfeed(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedNewsfeed$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHasViewedPatientTextInstructionsDialog(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPatientTextInstructionsDialog$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setHasViewedPrivateLineNotShared(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPrivateLineNotShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHasViewedPrivateLineShared(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedPrivateLineShared$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHasViewedSearch(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->hasViewedSearch$delegate:Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
