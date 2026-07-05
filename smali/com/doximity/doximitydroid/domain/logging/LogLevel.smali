.class public abstract Lcom/doximity/doximitydroid/domain/logging/LogLevel;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/logging/LogLevel$Companion;,
        Lcom/doximity/doximitydroid/domain/logging/LogLevel$D;,
        Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;,
        Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;,
        Lcom/doximity/doximitydroid/domain/logging/LogLevel$V;,
        Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;,
        Lcom/doximity/doximitydroid/domain/logging/LogLevel$WTF;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u000f2\u00020\u0001:\u0007\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0000H\u0086\u0002J\n\u0010\u0007\u001a\u00020\u0008H\u0096\u0080\u0004\u0082\u0001\u0006\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel;",
        "",
        "<init>",
        "()V",
        "compareTo",
        "",
        "other",
        "toString",
        "",
        "D",
        "I",
        "E",
        "V",
        "W",
        "WTF",
        "Companion",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel$D;",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel$V;",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel$WTF;",
        "domain_release"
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
.field public static final Companion:Lcom/doximity/doximitydroid/domain/logging/LogLevel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/logging/LogLevel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/domain/logging/LogLevel;->Companion:Lcom/doximity/doximitydroid/domain/logging/LogLevel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/logging/LogLevel;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Lcom/doximity/doximitydroid/domain/logging/LogLevel;)I
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/logging/LogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$V;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$V;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$D;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$D;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, -0x1

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v5

    .line 47
    :cond_3
    return v2

    .line 48
    :cond_4
    sget-object v4, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    return v3

    .line 63
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    return v2

    .line 77
    :cond_7
    :goto_0
    return v5

    .line 78
    :cond_8
    sget-object v6, Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;

    .line 79
    .line 80
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_c

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    return v3

    .line 93
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_b

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_b

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_a

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_a
    return v2

    .line 113
    :cond_b
    :goto_1
    return v5

    .line 114
    :cond_c
    sget-object v7, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 115
    .line 116
    invoke-virtual {p0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_10

    .line 121
    .line 122
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_d

    .line 127
    .line 128
    return v3

    .line 129
    :cond_d
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_f

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_f

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_f

    .line 146
    .line 147
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_e

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_e
    return v2

    .line 155
    :cond_f
    :goto_2
    return v5

    .line 156
    :cond_10
    sget-object v2, Lcom/doximity/doximitydroid/domain/logging/LogLevel$WTF;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$WTF;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_14

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_11

    .line 169
    .line 170
    return v3

    .line 171
    :cond_11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_13

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_13

    .line 188
    .line 189
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_13

    .line 194
    .line 195
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_12

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_12
    new-instance p0, Lo/qe2;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_13
    :goto_3
    return v5

    .line 209
    :cond_14
    new-instance p0, Lo/qe2;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "debug"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "error"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "info"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$V;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string/jumbo p0, "verbose"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const-string/jumbo p0, "warn"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    instance-of p0, p0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$WTF;

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    const-string/jumbo p0, "wtf"

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    new-instance p0, Lo/qe2;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method
