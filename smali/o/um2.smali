.class public final synthetic Lo/um2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/um2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/um2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo/um2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/um2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->c(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Z)Lo/ktb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 22
    .line 23
    check-cast p1, Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->i(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Landroid/net/Uri;)Lo/ktb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/webview/DoxWebView;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->c(Lcom/doximity/doximitydroid/core/presentation/webview/DoxWebView;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 40
    .line 41
    check-cast p1, Landroidx/navigation3/runtime/NavEntry;

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroidx/navigation3/ui/TransitionAwareLifecycleNavLocalDecoratorKt;->a(Landroidx/navigation3/runtime/NavEntry;Landroidx/navigation3/runtime/NavEntry;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 53
    .line 54
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->c(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lo/ktb;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 62
    .line 63
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/lang/Object;)Lo/ktb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const-string v0, "it"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    check-cast p0, Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {p1, p0}, Landroidx/navigation3/scene/SceneSetupNavEntryDecorator;->d(Ljava/lang/Object;Ljava/util/Map;)Lo/ktb;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 88
    .line 89
    invoke-static {p0, p1}, Landroidx/navigation3/runtime/SaveableStateHolderNavEntryDecorator;->d(Landroidx/compose/runtime/saveable/SaveableStateHolder;Ljava/lang/Object;)Lo/ktb;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_8
    check-cast p0, Landroidx/room/RoomConnectionManager;

    .line 95
    .line 96
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 97
    .line 98
    invoke-static {p0, p1}, Landroidx/room/RoomConnectionManager;->a(Landroidx/room/RoomConnectionManager;Landroidx/sqlite/db/SupportSQLiteDatabase;)Lo/ktb;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_9
    check-cast p0, Landroidx/compose/runtime/Recomposer;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->h(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)Lo/ktb;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_a
    check-cast p0, Landroidx/compose/runtime/ControlledComposition;

    .line 113
    .line 114
    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->d(Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Object;)Lo/ktb;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_b
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;

    .line 120
    .line 121
    check-cast p1, Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->a(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;Ljava/util/Map;)Lo/ktb;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_c
    check-cast p0, Landroidx/navigationevent/compose/NavigationEventState;

    .line 129
    .line 130
    check-cast p1, Landroidx/navigationevent/NavigationEventTransitionState;

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->j(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/NavigationEventTransitionState;)Lo/ktb;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_d
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 138
    .line 139
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 140
    .line 141
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->K(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_e
    check-cast p0, Landroid/webkit/WebView;

    .line 147
    .line 148
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 149
    .line 150
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/modifiers/ModifiersKt;->o(Landroid/webkit/WebView;Landroidx/compose/ui/layout/LayoutCoordinates;)Lo/ktb;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_f
    check-cast p0, Lcom/doximity/doximitydroid/utils/RecaptchaManager;

    .line 156
    .line 157
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;

    .line 158
    .line 159
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt;->n(Lcom/doximity/doximitydroid/utils/RecaptchaManager;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;)Lo/ktb;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_10
    check-cast p0, Landroid/content/Context;

    .line 165
    .line 166
    check-cast p1, Lo/mg7;

    .line 167
    .line 168
    const-string v0, "$this$module"

    .line 169
    .line 170
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    instance-of v0, p0, Landroid/app/Application;

    .line 174
    .line 175
    const-class v1, Landroid/content/Context;

    .line 176
    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    new-instance v6, Lo/ae6;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-direct {v6, p0, v0}, Lo/ae6;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lo/y96;->a:Lo/y96;

    .line 186
    .line 187
    new-instance v2, Lo/vm0;

    .line 188
    .line 189
    sget-object p0, Lo/m79;->a:Lo/n79;

    .line 190
    .line 191
    const-class v0, Landroid/app/Application;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v3, Lo/g8a;->g:Lo/ywa;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-direct/range {v2 .. v7}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, p1}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lo/zd6;

    .line 208
    .line 209
    invoke-direct {v2, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v2, p0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    new-instance v7, Lo/ae6;

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    invoke-direct {v7, p0, v0}, Lo/ae6;-><init>(Landroid/content/Context;I)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lo/y96;->a:Lo/y96;

    .line 227
    .line 228
    new-instance v3, Lo/vm0;

    .line 229
    .line 230
    sget-object p0, Lo/m79;->a:Lo/n79;

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v4, Lo/g8a;->g:Lo/ywa;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct/range {v3 .. v8}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 240
    .line 241
    .line 242
    new-instance p0, Lo/hga;

    .line 243
    .line 244
    invoke-direct {p0, v3}, Lo/np5;-><init>(Lo/vm0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p0}, Lo/mg7;->b(Lo/np5;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_11
    check-cast p0, Ljava/lang/String;

    .line 254
    .line 255
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 256
    .line 257
    invoke-static {p0, p1}, Landroidx/compose/foundation/ImageKt;->b(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lo/ktb;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_12
    check-cast p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 263
    .line 264
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 265
    .line 266
    invoke-static {p0, p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->d(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/font/TypefaceRequest;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_13
    check-cast p0, Landroidx/navigation3/runtime/EntryProviderScope;

    .line 272
    .line 273
    invoke-static {p0, p1}, Landroidx/navigation3/runtime/EntryProviderScope;->b(Landroidx/navigation3/runtime/EntryProviderScope;Ljava/lang/Object;)Landroidx/navigation3/runtime/NavEntry;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_14
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 279
    .line 280
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 281
    .line 282
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->a(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerType;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_15
    check-cast p0, Lcom/doximity/doximitydroid/bases/DoxApplication;

    .line 292
    .line 293
    check-cast p1, Lo/xd6;

    .line 294
    .line 295
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/bases/DoxApplication;->b(Lcom/doximity/doximitydroid/bases/DoxApplication;Lo/xd6;)Lo/ktb;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_16
    check-cast p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 301
    .line 302
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 303
    .line 304
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/DoxAppKt;->b(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerValue;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_17
    check-cast p0, Lcom/doximity/doximitydroid/drawer/DebugFaxPresenterImpl;

    .line 314
    .line 315
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;

    .line 316
    .line 317
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugFaxPresenterImpl;->a(Lcom/doximity/doximitydroid/drawer/DebugFaxPresenterImpl;Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;)Lo/ktb;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_18
    check-cast p0, Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;

    .line 323
    .line 324
    check-cast p1, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;->e(Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;Z)Lo/ktb;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_19
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 336
    .line 337
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 338
    .line 339
    invoke-static {p0, p1}, Landroidx/room/CoroutinesRoom$Companion;->a(Ljava/util/concurrent/Callable;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
