.class public final synthetic Lo/c41;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lo/c41;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lo/c41;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/c41;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 9
    .line 10
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget p0, p0, Lo/c41;->b:I

    .line 23
    .line 24
    invoke-static {v0, v1, p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->a(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Lo/c41;->b:I

    .line 44
    .line 45
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/animation/core/Transition;->a(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .line 53
    .line 54
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget p0, p0, Lo/c41;->b:I

    .line 67
    .line 68
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/material3/TextKt;->l(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 76
    .line 77
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/material3/DrawerState;

    .line 80
    .line 81
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget p0, p0, Lo/c41;->b:I

    .line 90
    .line 91
    invoke-static {v0, v1, p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt;->e(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 99
    .line 100
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;

    .line 103
    .line 104
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget p0, p0, Lo/c41;->b:I

    .line 113
    .line 114
    invoke-static {v0, v1, p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt;->p(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/material3/SnackbarHostState;

    .line 122
    .line 123
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget p0, p0, Lo/c41;->b:I

    .line 136
    .line 137
    invoke-static {v0, v1, p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->c(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_5
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/doximity/doximitydroid/NavViewModel;

    .line 145
    .line 146
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 149
    .line 150
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget p0, p0, Lo/c41;->b:I

    .line 159
    .line 160
    invoke-static {v0, v1, p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppKt;->n(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_6
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, [Landroidx/compose/runtime/ProvidedValue;

    .line 168
    .line 169
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iget p0, p0, Lo/c41;->b:I

    .line 182
    .line 183
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->c([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_7
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/compose/runtime/ProvidedValue;

    .line 191
    .line 192
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iget p0, p0, Lo/c41;->b:I

    .line 205
    .line 206
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_8
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 214
    .line 215
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 224
    .line 225
    iget p0, p0, Lo/c41;->b:I

    .line 226
    .line 227
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->o(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_9
    iget-object v0, p0, Lo/c41;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    iget-object v1, p0, Lo/c41;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iget p0, p0, Lo/c41;->b:I

    .line 249
    .line 250
    invoke-static {p0, v1, v0, p1, p2}, Landroidx/compose/foundation/CanvasKt;->c(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
