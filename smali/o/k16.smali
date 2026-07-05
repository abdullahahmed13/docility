.class public final Lo/k16;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/util/JsonWriter;

.field public final b:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

.field public c:Lo/nqa;


# direct methods
.method public constructor <init>(Ljava/io/OutputStreamWriter;Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 10
    .line 11
    iput-object p2, p0, Lo/k16;->b:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/JsonWriter;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/k16;->b:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeArrayLengthLimit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le p1, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 12
    .line 13
    const-string v1, "Span attribute "

    .line 14
    .line 15
    const-string v2, " in span "

    .line 16
    .line 17
    invoke-static {v1, p2, v2}, Lo/s10;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p0, p0, Lo/k16;->c:Lo/nqa;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lo/nqa;->m:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " was truncated as the array exceeds the "

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeArrayLengthLimit()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " element limit set by attributeArrayLengthLimit."

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lo/kv6;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lo/i50;)V
    .locals 4

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/k16;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0x80

    .line 50
    .line 51
    if-gt v2, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 54
    .line 55
    .line 56
    const-string v2, "key"

    .line 57
    .line 58
    iget-object v3, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lo/k16;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "value"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lo/k16;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v0, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 80
    .line 81
    const-string v2, "Span attribute "

    .line 82
    .line 83
    const-string v3, " in span "

    .line 84
    .line 85
    invoke-static {v2, v1, v3}, Lo/s10;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lo/k16;->c:Lo/nqa;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, v2, Lo/nqa;->m:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v2, 0x0

    .line 97
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " was dropped as the key exceeds the 128 character fixed limit."

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lo/kv6;->w(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lo/k16;->c:Lo/nqa;

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget v1, v0, Lo/nqa;->t:I

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    iput v1, v0, Lo/nqa;->t:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {p0}, Lo/k16;->c()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final h(Ljava/lang/String;ILjava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    const-string v1, "arrayValue"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "values"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lo/k16;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo/k16;->b:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeArrayLengthLimit()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, p2

    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2, p1}, Lo/k16;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lo/k16;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Lo/k16;->e(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lo/k16;->b:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

    .line 8
    .line 9
    iget-object v3, p0, Lo/k16;->a:Landroid/util/JsonWriter;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p2, "stringValue"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeStringValueLimit()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-le v0, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeStringValueLimit()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v0, v3

    .line 43
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeStringValueLimit()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "*** "

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " CHARS TRUNCATED"

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_0
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    .line 88
    .line 89
    const-string v4, "doubleValue"

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    float-to-double v0, p1

    .line 104
    invoke-virtual {p2, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 105
    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-virtual {p2, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-string p2, "boolValue"

    .line 133
    .line 134
    invoke-virtual {v3, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    move v0, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 157
    .line 158
    :goto_0
    if-eqz v0, :cond_6

    .line 159
    .line 160
    move v0, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    instance-of v0, p1, Ljava/lang/Short;

    .line 163
    .line 164
    :goto_1
    if-eqz v0, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    instance-of v5, p1, Ljava/lang/Byte;

    .line 168
    .line 169
    :goto_2
    const-string v0, "intValue"

    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 182
    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_8
    instance-of v5, p1, Ljava/util/Collection;

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    check-cast p1, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p2, v0, p1}, Lo/k16;->h(Ljava/lang/String;ILjava/util/Iterator;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_9
    instance-of v5, p1, [Ljava/lang/Object;

    .line 206
    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    check-cast p1, [Ljava/lang/Object;

    .line 210
    .line 211
    array-length v0, p1

    .line 212
    invoke-static {p1}, Lo/zqb;->O([Ljava/lang/Object;)Lo/mu;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p2, v0, p1}, Lo/k16;->h(Ljava/lang/String;ILjava/util/Iterator;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_a
    instance-of v5, p1, [I

    .line 222
    .line 223
    const-string/jumbo v6, "values"

    .line 224
    .line 225
    .line 226
    const-string v7, "arrayValue"

    .line 227
    .line 228
    if-eqz v5, :cond_d

    .line 229
    .line 230
    check-cast p1, [I

    .line 231
    .line 232
    invoke-virtual {v3, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lo/k16;->a()V

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    array-length v4, p1

    .line 247
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeArrayLengthLimit()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    goto :goto_3

    .line 256
    :cond_b
    array-length v2, p1

    .line 257
    :goto_3
    if-ge v1, v2, :cond_c

    .line 258
    .line 259
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 263
    .line 264
    .line 265
    aget v4, p1, v1

    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {p0, v4}, Lo/k16;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_c
    invoke-virtual {p0}, Lo/k16;->c()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 284
    .line 285
    .line 286
    array-length p1, p1

    .line 287
    invoke-virtual {p0, p1, p2}, Lo/k16;->e(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_d
    instance-of v5, p1, [J

    .line 293
    .line 294
    if-eqz v5, :cond_10

    .line 295
    .line 296
    check-cast p1, [J

    .line 297
    .line 298
    invoke-virtual {v3, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lo/k16;->a()V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_e

    .line 311
    .line 312
    array-length v4, p1

    .line 313
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeArrayLengthLimit()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    goto :goto_4

    .line 322
    :cond_e
    array-length v2, p1

    .line 323
    :goto_4
    if-ge v1, v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 329
    .line 330
    .line 331
    aget-wide v4, p1, v1

    .line 332
    .line 333
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {p0, v4}, Lo/k16;->f(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_f
    invoke-virtual {p0}, Lo/k16;->c()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 350
    .line 351
    .line 352
    array-length p1, p1

    .line 353
    invoke-virtual {p0, p1, p2}, Lo/k16;->e(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_10
    instance-of v0, p1, [D

    .line 358
    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    check-cast p1, [D

    .line 362
    .line 363
    invoke-virtual {v3, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lo/k16;->a()V

    .line 373
    .line 374
    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    array-length v0, p1

    .line 378
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;->getAttributeArrayLengthLimit()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    goto :goto_5

    .line 387
    :cond_11
    array-length v0, p1

    .line 388
    :goto_5
    if-ge v1, v0, :cond_12

    .line 389
    .line 390
    invoke-virtual {p0}, Lo/k16;->b()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 394
    .line 395
    .line 396
    aget-wide v5, p1, v1

    .line 397
    .line 398
    invoke-virtual {v3, v5, v6}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_12
    invoke-virtual {p0}, Lo/k16;->c()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 411
    .line 412
    .line 413
    array-length p1, p1

    .line 414
    invoke-virtual {p0, p1, p2}, Lo/k16;->e(ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_13
    sget-object p1, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 419
    .line 420
    const-string v0, "Unexpected value in attribute \'"

    .line 421
    .line 422
    const-string v1, "\' attribute of span \'"

    .line 423
    .line 424
    invoke-static {v0, p2, v1}, Lo/s10;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    iget-object v0, p0, Lo/k16;->c:Lo/nqa;

    .line 429
    .line 430
    if-eqz v0, :cond_14

    .line 431
    .line 432
    iget-object v0, v0, Lo/nqa;->m:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_14
    const/4 v0, 0x0

    .line 436
    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const/16 v0, 0x27

    .line 440
    .line 441
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p1, p2}, Lo/kv6;->w(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_7
    invoke-virtual {p0}, Lo/k16;->d()V

    .line 452
    .line 453
    .line 454
    return-void
.end method
