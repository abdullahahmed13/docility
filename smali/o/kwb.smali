.class public final Lo/kwb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonReadable;


# direct methods
.method public static a(Landroid/util/JsonReader;)Lo/lwb;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0xd1b

    .line 28
    .line 29
    if-eq v5, v6, :cond_5

    .line 30
    .line 31
    const v6, 0x337a8b

    .line 32
    .line 33
    .line 34
    if-eq v5, v6, :cond_3

    .line 35
    .line 36
    const v6, 0x5c24b9c

    .line 37
    .line 38
    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v5, "email"

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v5, "name"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move-object v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const-string v5, "id"

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    move-object v0, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    new-instance v3, Lo/lwb;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1, v2}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 81
    .line 82
    .line 83
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/JsonStream$Streamable;
    .locals 0

    .line 1
    invoke-static {p1}, Lo/kwb;->a(Landroid/util/JsonReader;)Lo/lwb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
