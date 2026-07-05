.class public abstract Lo/csb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# static fields
.field public static final a:Lo/rn0;

.field public static final b:Lo/sn0;

.field public static final c:[C

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo/rn0;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo/rn0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/csb;->a:Lo/rn0;

    .line 16
    .line 17
    new-instance v0, Lo/sn0;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lo/sn0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/csb;->b:Lo/sn0;

    .line 25
    .line 26
    const/16 v0, 0x100

    .line 27
    .line 28
    new-array v1, v0, [C

    .line 29
    .line 30
    sput-object v1, Lo/csb;->c:[C

    .line 31
    .line 32
    const/16 v1, 0x37

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    sput-object v1, Lo/csb;->d:[B

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_2

    .line 40
    .line 41
    shr-int/lit8 v2, v1, 0x4

    .line 42
    .line 43
    and-int/lit8 v2, v2, 0xf

    .line 44
    .line 45
    and-int/lit8 v3, v1, 0xf

    .line 46
    .line 47
    sget-object v4, Lo/csb;->c:[C

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    if-ge v2, v5, :cond_0

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x30

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x57

    .line 57
    .line 58
    :goto_1
    shl-int/lit8 v2, v2, 0x8

    .line 59
    .line 60
    if-ge v3, v5, :cond_1

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x30

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x57

    .line 66
    .line 67
    :goto_2
    add-int/2addr v2, v3

    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, v4, v1

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 v0, 0x30

    .line 75
    .line 76
    :goto_3
    const/16 v1, 0x39

    .line 77
    .line 78
    if-gt v0, v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lo/csb;->d:[B

    .line 81
    .line 82
    add-int/lit8 v2, v0, -0x30

    .line 83
    .line 84
    int-to-byte v3, v2

    .line 85
    aput-byte v3, v1, v2

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    int-to-char v0, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v0, 0x61

    .line 92
    .line 93
    :goto_4
    const/16 v1, 0x66

    .line 94
    .line 95
    if-gt v0, v1, :cond_4

    .line 96
    .line 97
    sget-object v1, Lo/csb;->d:[B

    .line 98
    .line 99
    add-int/lit8 v2, v0, -0x30

    .line 100
    .line 101
    add-int/lit8 v3, v0, -0x57

    .line 102
    .line 103
    int-to-byte v3, v3

    .line 104
    aput-byte v3, v1, v2

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    int-to-char v0, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v0, 0x41

    .line 111
    .line 112
    :goto_5
    const/16 v1, 0x46

    .line 113
    .line 114
    if-gt v0, v1, :cond_5

    .line 115
    .line 116
    sget-object v1, Lo/csb;->d:[B

    .line 117
    .line 118
    add-int/lit8 v2, v0, -0x30

    .line 119
    .line 120
    add-int/lit8 v3, v0, -0x37

    .line 121
    .line 122
    int-to-byte v3, v3

    .line 123
    aput-byte v3, v1, v2

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    int-to-char v0, v0

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    return-void
.end method
