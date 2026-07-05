.class public final Lo/tj3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/StringCache;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 5
    iput v1, p0, Lo/tj3;->a:I

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lo/tj3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/tj3;->b:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lo/tj3;->a:I

    return-void
.end method


# virtual methods
.method public get([CI)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lo/tj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    const-wide/32 v1, -0x7ee3623b

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, p2, :cond_0

    .line 11
    .line 12
    aget-char v5, p1, v4

    .line 13
    .line 14
    int-to-byte v5, v5

    .line 15
    int-to-long v5, v5

    .line 16
    xor-long/2addr v1, v5

    .line 17
    const-wide/32 v5, 0x1000193

    .line 18
    .line 19
    .line 20
    mul-long/2addr v1, v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    long-to-int v1, v1

    .line 25
    iget p0, p0, Lo/tj3;->a:I

    .line 26
    .line 27
    and-int/2addr p0, v1

    .line 28
    aget-object v1, v0, p0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, p1, v3, p2}, Ljava/lang/String;-><init>([CII)V

    .line 35
    .line 36
    .line 37
    aput-object v1, v0, p0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v2, p2, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, p1, v3, p2}, Ljava/lang/String;-><init>([CII)V

    .line 49
    .line 50
    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    move v2, v3

    .line 55
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v2, v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    aget-char v5, p1, v2

    .line 66
    .line 67
    if-eq v4, v5, :cond_3

    .line 68
    .line 69
    new-instance v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, p1, v3, p2}, Ljava/lang/String;-><init>([CII)V

    .line 72
    .line 73
    .line 74
    aput-object v1, v0, p0

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    return-object v1
.end method
