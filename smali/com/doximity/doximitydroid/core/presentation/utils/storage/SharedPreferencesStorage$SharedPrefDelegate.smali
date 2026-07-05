.class public Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/properties/ReadWriteProperty;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedPrefDelegate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadWriteProperty<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u0002H\u00010\u0003B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00028\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0012H\u0096\u0082\u0004\u00a2\u0006\u0002\u0010\u0013J-\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00122\u0006\u0010\u0016\u001a\u00028\u0000H\u0096\u0082\u0004\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;",
        "T",
        "",
        "Lkotlin/properties/ReadWriteProperty;",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "key",
        "",
        "defaultValue",
        "<init>",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getDefaultValue",
        "()Ljava/lang/Object;",
        "getValue",
        "thisRef",
        "property",
        "Lkotlin/reflect/KProperty;",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;",
        "setValue",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final defaultValue:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharedPreferences"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "key"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "defaultValue"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->defaultValue:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->defaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->defaultValue:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of p2, p1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 17
    .line 18
    instance-of v1, p1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    invoke-interface {p2, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "null cannot be cast to non-null type T of com.doximity.doximitydroid.core.presentation.utils.storage.SharedPreferencesStorage.SharedPrefDelegate"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    instance-of p2, p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 42
    .line 43
    instance-of v1, p1, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p1, -0x1

    .line 58
    :goto_0
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 74
    .line 75
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_5
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    const/4 p1, 0x0

    .line 90
    :goto_1
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_7
    instance-of p2, p1, Ljava/lang/Float;

    .line 100
    .line 101
    if-eqz p2, :cond_a

    .line 102
    .line 103
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 106
    .line 107
    instance-of v1, p1, Ljava/lang/Float;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Ljava/lang/Float;

    .line 113
    .line 114
    :cond_8
    if-eqz v0, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    const/high16 p1, -0x40800000    # -1.0f

    .line 122
    .line 123
    :goto_2
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_a
    instance-of p2, p1, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz p2, :cond_d

    .line 135
    .line 136
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 139
    .line 140
    instance-of v1, p1, Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    move-object v0, p1

    .line 145
    check-cast v0, Ljava/lang/Long;

    .line 146
    .line 147
    :cond_b
    if-eqz v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    goto :goto_3

    .line 154
    :cond_c
    const-wide/16 v0, -0x1

    .line 155
    .line 156
    :goto_3
    invoke-interface {p2, p0, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->defaultValue:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string p2, "Type "

    .line 178
    .line 179
    const-string v0, " not supported. Type must be one of: String, Int, Boolean, Float, Long"

    .line 180
    .line 181
    invoke-static {p2, p0, v0}, Lo/s10;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorage$SharedPrefDelegate;->key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/SharedPreferencesStorageKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
