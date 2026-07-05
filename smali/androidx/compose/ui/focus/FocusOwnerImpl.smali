.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u001f\u0010!\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008#\u0010$J7\u0010+\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\n2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u000c0&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J%\u00102\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00105\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00083\u00104J%\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u0002062\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0.H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u000c2\u0006\u00107\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0015J\u000f\u0010>\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0015J\u0017\u0010@\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010@\u001a\u00020\u00132\u0006\u0010?\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008@\u0010CJ\u000f\u0010D\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0015J\u0011\u0010E\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008I\u0010HJ!\u0010\u0018\u001a\u00020\u000c2\u0008\u0008\u0002\u0010J\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010KJd\u0010U\u001a\u00020\u0013\"\n\u0008\u0000\u0010M\u0018\u0001*\u00020L*\u00020L2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00028\u00000N2\u0012\u0010P\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00130&2\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00130.2\u0012\u0010R\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00130&H\u0082\u0008\u00a2\u0006\u0004\u0008S\u0010TJ0\u0010Y\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010M\u0018\u0001*\u00020V*\u00020L2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00028\u00000NH\u0082\u0008\u00a2\u0006\u0004\u0008W\u0010XJ\u0011\u0010Z\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010]\u001a\u0004\u0018\u00010\\*\u00020LH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010`\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008_\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010bR\"\u0010c\u001a\u00020\'8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010[\"\u0004\u0008f\u0010AR\u0014\u0010h\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u001a\u0010k\u001a\u00020j8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0018\u0010p\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR \u0010t\u001a\u0008\u0012\u0004\u0012\u00020s0r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR.\u0010y\u001a\u0004\u0018\u00010\'2\u0008\u0010x\u001a\u0004\u0018\u00010\'8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010d\u001a\u0004\u0008z\u0010[\"\u0004\u0008{\u0010AR*\u0010|\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\u000c8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008|\u0010}\u001a\u0004\u0008|\u0010H\"\u0004\u0008~\u0010\u0019R\u0017\u0010\u0082\u0001\u001a\u00020\u007f8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusOwnerImpl;",
        "Landroidx/compose/ui/focus/FocusOwner;",
        "Landroidx/compose/ui/focus/PlatformFocusOwner;",
        "platformFocusOwner",
        "Landroidx/compose/ui/node/Owner;",
        "owner",
        "<init>",
        "(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V",
        "Landroidx/compose/ui/focus/FocusDirection;",
        "focusDirection",
        "Landroidx/compose/ui/geometry/Rect;",
        "previouslyFocusedRect",
        "",
        "requestOwnerFocus-7o62pno",
        "(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z",
        "requestOwnerFocus",
        "takeFocus-aToIllA",
        "(ILandroidx/compose/ui/geometry/Rect;)Z",
        "takeFocus",
        "Lo/ktb;",
        "releaseFocus",
        "()V",
        "clearOwnerFocus",
        "force",
        "clearFocus",
        "(Z)V",
        "refreshFocusEvents",
        "clearFocus-I7lrPNg",
        "(ZZZI)Z",
        "resetFocus-3ESFkO8",
        "(I)Z",
        "resetFocus",
        "moveFocus-3ESFkO8",
        "moveFocus",
        "wrapAroundForOneDimensionalFocus",
        "moveFocus-aToIllA",
        "(IZ)Z",
        "focusedRect",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        "onFound",
        "focusSearch-ULY8qGw",
        "(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;",
        "focusSearch",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "keyEvent",
        "Lkotlin/Function0;",
        "onFocusedItem",
        "dispatchKeyEvent-YhN2O0w",
        "(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z",
        "dispatchKeyEvent",
        "dispatchInterceptedSoftKeyboardEvent-ZmokQxo",
        "(Landroid/view/KeyEvent;)Z",
        "dispatchInterceptedSoftKeyboardEvent",
        "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
        "event",
        "dispatchRotaryEvent",
        "(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lkotlin/jvm/functions/Function0;)Z",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEvent;",
        "dispatchIndirectPointerEvent",
        "(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z",
        "dispatchIndirectPointerCancel",
        "focusTargetAvailable",
        "node",
        "scheduleInvalidation",
        "(Landroidx/compose/ui/focus/FocusTargetNode;)V",
        "Landroidx/compose/ui/focus/FocusEventModifierNode;",
        "(Landroidx/compose/ui/focus/FocusEventModifierNode;)V",
        "scheduleInvalidationForOwner",
        "getFocusRect",
        "()Landroidx/compose/ui/geometry/Rect;",
        "hasFocusableContent",
        "()Z",
        "hasNonInteropFocusableContent",
        "forced",
        "(ZZ)Z",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "T",
        "Landroidx/compose/ui/node/NodeKind;",
        "type",
        "onPreVisit",
        "onVisit",
        "onPostVisit",
        "traverseAncestorsIncludingSelf-QFhIj7k",
        "(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "traverseAncestorsIncludingSelf",
        "",
        "nearestAncestorIncludingSelf-64DMado",
        "(Landroidx/compose/ui/node/DelegatableNode;I)Ljava/lang/Object;",
        "nearestAncestorIncludingSelf",
        "findFocusTargetNode",
        "()Landroidx/compose/ui/focus/FocusTargetNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "lastLocalKeyInputNode",
        "(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;",
        "validateKeyEvent-ZmokQxo",
        "validateKeyEvent",
        "Landroidx/compose/ui/focus/PlatformFocusOwner;",
        "Landroidx/compose/ui/node/Owner;",
        "rootFocusNode",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        "getRootFocusNode$ui",
        "setRootFocusNode$ui",
        "Landroidx/compose/ui/focus/FocusInvalidationManager;",
        "focusInvalidationManager",
        "Landroidx/compose/ui/focus/FocusInvalidationManager;",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "getModifier",
        "()Landroidx/compose/ui/Modifier;",
        "Landroidx/collection/MutableLongSet;",
        "keysCurrentlyDown",
        "Landroidx/collection/MutableLongSet;",
        "Landroidx/collection/MutableObjectList;",
        "Landroidx/compose/ui/focus/FocusListener;",
        "listeners",
        "Landroidx/collection/MutableObjectList;",
        "getListeners",
        "()Landroidx/collection/MutableObjectList;",
        "value",
        "activeFocusTargetNode",
        "getActiveFocusTargetNode",
        "setActiveFocusTargetNode",
        "isFocusCaptured",
        "Z",
        "setFocusCaptured",
        "Landroidx/compose/ui/focus/FocusState;",
        "getRootState",
        "()Landroidx/compose/ui/focus/FocusState;",
        "rootState",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFocusOwnerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusOwnerImpl.kt\nandroidx/compose/ui/focus/FocusOwnerImpl\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 8 FocusRequester.kt\nandroidx/compose/ui/focus/FocusRequester\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 11 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n+ 12 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 13 ObjectList.kt\nandroidx/collection/ObjectList\n+ 14 NodeKind.kt\nandroidx/compose/ui/node/NodeKind\n*L\n1#1,634:1\n523#1:812\n524#1:832\n526#1:878\n512#1:952\n513#1:1027\n514#1:1033\n515#1,2:1080\n517#1:1128\n518#1:1134\n523#1:1136\n524#1:1156\n526#1:1202\n512#1:1204\n513#1:1279\n514#1:1285\n515#1,2:1332\n517#1:1380\n518#1:1386\n523#1:1388\n524#1:1408\n526#1:1454\n512#1:1456\n513#1:1531\n514#1:1537\n515#1,2:1584\n517#1:1632\n518#1:1638\n523#1:1640\n524#1:1660\n526#1:1706\n523#1:1805\n524#1:1825\n526#1:1871\n120#2:635\n120#2:720\n132#2:811\n132#2:879\n132#2:951\n144#2:1135\n144#2:1203\n136#2:1387\n136#2:1455\n160#2:1639\n160#2:1707\n160#2:1804\n160#2:1872\n120#2:2186\n120#2:2263\n120#2:2350\n132#2:2351\n120#2:2371\n252#3,5:636\n95#3:641\n96#3,8:646\n556#3,6:654\n566#3,2:661\n568#3,8:666\n576#3,9:677\n585#3,8:689\n105#3,7:697\n303#3,5:721\n153#3:726\n154#3:731\n155#3,3:735\n158#3:739\n159#3,9:741\n556#3,5:750\n561#3:760\n566#3,2:762\n568#3,17:767\n585#3,8:787\n168#3,6:795\n256#3:813\n95#3:814\n96#3,8:819\n556#3,5:827\n561#3:833\n566#3,2:835\n568#3,8:840\n576#3,9:851\n585#3,8:863\n105#3,7:871\n297#3:880\n252#3,5:881\n95#3:886\n96#3,8:891\n556#3,5:899\n298#3:904\n561#3:905\n566#3,2:907\n568#3,8:912\n576#3,9:923\n585#3,8:935\n105#3,7:943\n300#3:950\n272#3,6:953\n256#3:959\n95#3:960\n96#3,8:965\n556#3,5:973\n278#3,3:978\n561#3:981\n566#3,2:983\n568#3,8:988\n576#3,9:999\n585#3,8:1011\n105#3,7:1019\n281#3:1026\n556#3,12:1034\n568#3,8:1049\n576#3,9:1060\n585#3,8:1072\n556#3,12:1082\n568#3,8:1097\n576#3,9:1108\n585#3,8:1120\n256#3:1137\n95#3:1138\n96#3,8:1143\n556#3,5:1151\n561#3:1157\n566#3,2:1159\n568#3,8:1164\n576#3,9:1175\n585#3,8:1187\n105#3,7:1195\n272#3,6:1205\n256#3:1211\n95#3:1212\n96#3,8:1217\n556#3,5:1225\n278#3,3:1230\n561#3:1233\n566#3,2:1235\n568#3,8:1240\n576#3,9:1251\n585#3,8:1263\n105#3,7:1271\n281#3:1278\n556#3,12:1286\n568#3,8:1301\n576#3,9:1312\n585#3,8:1324\n556#3,12:1334\n568#3,8:1349\n576#3,9:1360\n585#3,8:1372\n256#3:1389\n95#3:1390\n96#3,8:1395\n556#3,5:1403\n561#3:1409\n566#3,2:1411\n568#3,8:1416\n576#3,9:1427\n585#3,8:1439\n105#3,7:1447\n272#3,6:1457\n256#3:1463\n95#3:1464\n96#3,8:1469\n556#3,5:1477\n278#3,3:1482\n561#3:1485\n566#3,2:1487\n568#3,8:1492\n576#3,9:1503\n585#3,8:1515\n105#3,7:1523\n281#3:1530\n556#3,12:1538\n568#3,8:1553\n576#3,9:1564\n585#3,8:1576\n556#3,12:1586\n568#3,8:1601\n576#3,9:1612\n585#3,8:1624\n256#3:1641\n95#3:1642\n96#3,8:1647\n556#3,5:1655\n561#3:1661\n566#3,2:1663\n568#3,8:1668\n576#3,9:1679\n585#3,8:1691\n105#3,7:1699\n272#3,6:1708\n256#3:1714\n95#3:1715\n96#3,8:1720\n556#3,5:1728\n278#3,3:1733\n561#3:1736\n566#3,2:1738\n568#3,8:1743\n576#3,9:1754\n585#3,8:1766\n105#3,7:1774\n281#3:1781\n256#3:1806\n95#3:1807\n96#3,8:1812\n556#3,5:1820\n561#3:1826\n566#3,2:1828\n568#3,8:1833\n576#3,9:1844\n585#3,8:1856\n105#3,7:1864\n272#3,6:1873\n256#3:1879\n95#3:1880\n96#3,8:1885\n556#3,5:1893\n278#3,3:1898\n561#3:1901\n566#3,2:1903\n568#3,8:1908\n576#3,9:1919\n585#3,8:1931\n105#3,7:1939\n281#3:1946\n272#3,6:1952\n256#3:1958\n95#3:1959\n96#3,8:1964\n556#3,5:1972\n278#3,3:1977\n561#3:1980\n566#3,2:1982\n568#3,8:1987\n576#3,9:1998\n585#3,8:2010\n105#3,7:2018\n281#3:2025\n556#3,6:2031\n566#3,2:2038\n568#3,8:2043\n576#3,9:2054\n585#3,8:2066\n556#3,6:2074\n566#3,2:2081\n568#3,8:2086\n576#3,9:2097\n585#3,8:2109\n256#3:2122\n95#3:2123\n96#3,8:2128\n556#3,6:2136\n566#3,2:2143\n568#3,8:2148\n576#3,9:2159\n585#3,8:2171\n105#3,7:2179\n328#3,6:2187\n184#3:2193\n185#3:2198\n186#3,3:2202\n189#3,6:2206\n334#3:2212\n556#3,6:2213\n566#3,2:2220\n568#3,17:2225\n585#3,8:2245\n335#3:2253\n195#3,8:2254\n336#3:2262\n328#3,6:2264\n184#3:2270\n185#3:2275\n186#3,3:2279\n189#3,6:2283\n334#3:2289\n556#3,6:2290\n566#3,2:2297\n568#3,17:2302\n585#3,8:2322\n335#3:2330\n195#3,8:2331\n336#3:2339\n207#3,8:2353\n215#3,6:2365\n222#3,3:2373\n57#4,4:642\n57#4,4:727\n57#4,4:815\n57#4,4:887\n57#4,4:961\n57#4,4:1139\n57#4,4:1213\n57#4,4:1391\n57#4,4:1465\n57#4,4:1643\n57#4,4:1716\n57#4,4:1808\n57#4,4:1881\n57#4,4:1960\n57#4,4:2124\n57#4,4:2194\n57#4,4:2271\n103#4,4:2346\n57#4,4:2361\n247#5:660\n247#5:761\n247#5:834\n247#5:906\n247#5:982\n247#5:1158\n247#5:1234\n247#5:1410\n247#5:1486\n247#5:1662\n247#5:1737\n247#5:1827\n247#5:1902\n247#5:1981\n247#5:2037\n247#5:2080\n247#5:2142\n247#5:2219\n247#5:2296\n247#5:2372\n240#6,3:663\n243#6,3:686\n240#6,3:764\n243#6,3:784\n240#6,3:837\n243#6,3:860\n240#6,3:909\n243#6,3:932\n240#6,3:985\n243#6,3:1008\n240#6,3:1046\n243#6,3:1069\n240#6,3:1094\n243#6,3:1117\n240#6,3:1161\n243#6,3:1184\n240#6,3:1237\n243#6,3:1260\n240#6,3:1298\n243#6,3:1321\n240#6,3:1346\n243#6,3:1369\n240#6,3:1413\n243#6,3:1436\n240#6,3:1489\n243#6,3:1512\n240#6,3:1550\n243#6,3:1573\n240#6,3:1598\n243#6,3:1621\n240#6,3:1665\n243#6,3:1688\n240#6,3:1740\n243#6,3:1763\n240#6,3:1830\n243#6,3:1853\n240#6,3:1905\n243#6,3:1928\n240#6,3:1984\n243#6,3:2007\n240#6,3:2040\n243#6,3:2063\n240#6,3:2083\n243#6,3:2106\n240#6,3:2145\n243#6,3:2168\n240#6,3:2222\n243#6,3:2242\n240#6,3:2299\n243#6,3:2319\n1107#7:674\n1085#7,2:675\n1107#7:732\n1085#7,2:733\n1107#7:848\n1085#7,2:849\n1107#7:920\n1085#7,2:921\n1107#7:996\n1085#7,2:997\n1107#7:1057\n1085#7,2:1058\n1107#7:1105\n1085#7,2:1106\n1107#7:1172\n1085#7,2:1173\n1107#7:1248\n1085#7,2:1249\n1107#7:1309\n1085#7,2:1310\n1107#7:1357\n1085#7,2:1358\n1107#7:1424\n1085#7,2:1425\n1107#7:1500\n1085#7,2:1501\n1107#7:1561\n1085#7,2:1562\n1107#7:1609\n1085#7,2:1610\n1107#7:1676\n1085#7,2:1677\n1107#7:1751\n1085#7,2:1752\n1107#7:1841\n1085#7,2:1842\n1107#7:1916\n1085#7,2:1917\n1107#7:1995\n1085#7,2:1996\n1107#7:2051\n1085#7,2:2052\n1107#7:2094\n1085#7,2:2095\n1107#7:2156\n1085#7,2:2157\n1107#7:2199\n1085#7,2:2200\n1107#7:2276\n1085#7,2:2277\n272#8:704\n273#8,2:706\n275#8,5:709\n280#8:719\n281#8,5:755\n286#8:801\n287#8:805\n1#9:705\n1#9:2376\n516#10:708\n424#10,5:714\n519#10:738\n44#10:740\n429#10,3:802\n519#10:2205\n519#10:2282\n27#11,5:806\n53#12,5:1028\n35#12,5:1129\n53#12,5:1280\n35#12,5:1381\n53#12,5:1532\n35#12,5:1633\n53#12,5:1782\n35#12,5:1787\n53#12,5:1792\n103#12:1797\n35#12,5:1798\n104#12:1803\n35#12,5:1947\n53#12,5:2026\n35#12,5:2117\n287#13,6:2340\n56#14:2352\n*S KotlinDebug\n*F\n+ 1 FocusOwnerImpl.kt\nandroidx/compose/ui/focus/FocusOwnerImpl\n*L\n378#1:812\n378#1:832\n378#1:878\n381#1:952\n381#1:1027\n381#1:1033\n381#1:1080,2\n381#1:1128\n381#1:1134\n404#1:1136\n404#1:1156\n404#1:1202\n406#1:1204\n406#1:1279\n406#1:1285\n406#1:1332,2\n406#1:1380\n406#1:1386\n429#1:1388\n429#1:1408\n429#1:1454\n431#1:1456\n431#1:1531\n431#1:1537\n431#1:1584,2\n431#1:1632\n431#1:1638\n451#1:1640\n451#1:1660\n451#1:1706\n479#1:1805\n479#1:1825\n479#1:1871\n241#1:635\n349#1:720\n378#1:811\n379#1:879\n382#1:951\n404#1:1135\n407#1:1203\n429#1:1387\n432#1:1455\n451#1:1639\n454#1:1707\n479#1:1804\n482#1:1872\n537#1:2186\n548#1:2263\n591#1:2350\n591#1:2351\n592#1:2371\n241#1:636,5\n241#1:641\n241#1:646,8\n241#1:654,6\n241#1:661,2\n241#1:666,8\n241#1:677,9\n241#1:689,8\n241#1:697,7\n349#1:721,5\n349#1:726\n349#1:731\n349#1:735,3\n349#1:739\n349#1:741,9\n349#1:750,5\n349#1:760\n349#1:762,2\n349#1:767,17\n349#1:787,8\n349#1:795,6\n378#1:813\n378#1:814\n378#1:819,8\n378#1:827,5\n378#1:833\n378#1:835,2\n378#1:840,8\n378#1:851,9\n378#1:863,8\n378#1:871,7\n379#1:880\n379#1:881,5\n379#1:886\n379#1:891,8\n379#1:899,5\n379#1:904\n379#1:905\n379#1:907,2\n379#1:912,8\n379#1:923,9\n379#1:935,8\n379#1:943,7\n379#1:950\n381#1:953,6\n381#1:959\n381#1:960\n381#1:965,8\n381#1:973,5\n381#1:978,3\n381#1:981\n381#1:983,2\n381#1:988,8\n381#1:999,9\n381#1:1011,8\n381#1:1019,7\n381#1:1026\n381#1:1034,12\n381#1:1049,8\n381#1:1060,9\n381#1:1072,8\n381#1:1082,12\n381#1:1097,8\n381#1:1108,9\n381#1:1120,8\n404#1:1137\n404#1:1138\n404#1:1143,8\n404#1:1151,5\n404#1:1157\n404#1:1159,2\n404#1:1164,8\n404#1:1175,9\n404#1:1187,8\n404#1:1195,7\n406#1:1205,6\n406#1:1211\n406#1:1212\n406#1:1217,8\n406#1:1225,5\n406#1:1230,3\n406#1:1233\n406#1:1235,2\n406#1:1240,8\n406#1:1251,9\n406#1:1263,8\n406#1:1271,7\n406#1:1278\n406#1:1286,12\n406#1:1301,8\n406#1:1312,9\n406#1:1324,8\n406#1:1334,12\n406#1:1349,8\n406#1:1360,9\n406#1:1372,8\n429#1:1389\n429#1:1390\n429#1:1395,8\n429#1:1403,5\n429#1:1409\n429#1:1411,2\n429#1:1416,8\n429#1:1427,9\n429#1:1439,8\n429#1:1447,7\n431#1:1457,6\n431#1:1463\n431#1:1464\n431#1:1469,8\n431#1:1477,5\n431#1:1482,3\n431#1:1485\n431#1:1487,2\n431#1:1492,8\n431#1:1503,9\n431#1:1515,8\n431#1:1523,7\n431#1:1530\n431#1:1538,12\n431#1:1553,8\n431#1:1564,9\n431#1:1576,8\n431#1:1586,12\n431#1:1601,8\n431#1:1612,9\n431#1:1624,8\n451#1:1641\n451#1:1642\n451#1:1647,8\n451#1:1655,5\n451#1:1661\n451#1:1663,2\n451#1:1668,8\n451#1:1679,9\n451#1:1691,8\n451#1:1699,7\n454#1:1708,6\n454#1:1714\n454#1:1715\n454#1:1720,8\n454#1:1728,5\n454#1:1733,3\n454#1:1736\n454#1:1738,2\n454#1:1743,8\n454#1:1754,9\n454#1:1766,8\n454#1:1774,7\n454#1:1781\n479#1:1806\n479#1:1807\n479#1:1812,8\n479#1:1820,5\n479#1:1826\n479#1:1828,2\n479#1:1833,8\n479#1:1844,9\n479#1:1856,8\n479#1:1864,7\n482#1:1873,6\n482#1:1879\n482#1:1880\n482#1:1885,8\n482#1:1893,5\n482#1:1898,3\n482#1:1901\n482#1:1903,2\n482#1:1908,8\n482#1:1919,9\n482#1:1931,8\n482#1:1939,7\n482#1:1946\n512#1:1952,6\n512#1:1958\n512#1:1959\n512#1:1964,8\n512#1:1972,5\n512#1:1977,3\n512#1:1980\n512#1:1982,2\n512#1:1987,8\n512#1:1998,9\n512#1:2010,8\n512#1:2018,7\n512#1:2025\n514#1:2031,6\n514#1:2038,2\n514#1:2043,8\n514#1:2054,9\n514#1:2066,8\n516#1:2074,6\n516#1:2081,2\n516#1:2086,8\n516#1:2097,9\n516#1:2109,8\n523#1:2122\n523#1:2123\n523#1:2128,8\n523#1:2136,6\n523#1:2143,2\n523#1:2148,8\n523#1:2159,9\n523#1:2171,8\n523#1:2179,7\n537#1:2187,6\n537#1:2193\n537#1:2198\n537#1:2202,3\n537#1:2206,6\n537#1:2212\n537#1:2213,6\n537#1:2220,2\n537#1:2225,17\n537#1:2245,8\n537#1:2253\n537#1:2254,8\n537#1:2262\n548#1:2264,6\n548#1:2270\n548#1:2275\n548#1:2279,3\n548#1:2283,6\n548#1:2289\n548#1:2290,6\n548#1:2297,2\n548#1:2302,17\n548#1:2322,8\n548#1:2330\n548#1:2331,8\n548#1:2339\n591#1:2353,8\n591#1:2365,6\n591#1:2373,3\n241#1:642,4\n349#1:727,4\n378#1:815,4\n379#1:887,4\n381#1:961,4\n404#1:1139,4\n406#1:1213,4\n429#1:1391,4\n431#1:1465,4\n451#1:1643,4\n454#1:1716,4\n479#1:1808,4\n482#1:1881,4\n512#1:1960,4\n523#1:2124,4\n537#1:2194,4\n548#1:2271,4\n583#1:2346,4\n591#1:2361,4\n241#1:660\n349#1:761\n378#1:834\n379#1:906\n381#1:982\n404#1:1158\n406#1:1234\n429#1:1410\n431#1:1486\n451#1:1662\n454#1:1737\n479#1:1827\n482#1:1902\n512#1:1981\n514#1:2037\n516#1:2080\n523#1:2142\n537#1:2219\n548#1:2296\n592#1:2372\n241#1:663,3\n241#1:686,3\n349#1:764,3\n349#1:784,3\n378#1:837,3\n378#1:860,3\n379#1:909,3\n379#1:932,3\n381#1:985,3\n381#1:1008,3\n381#1:1046,3\n381#1:1069,3\n381#1:1094,3\n381#1:1117,3\n404#1:1161,3\n404#1:1184,3\n406#1:1237,3\n406#1:1260,3\n406#1:1298,3\n406#1:1321,3\n406#1:1346,3\n406#1:1369,3\n429#1:1413,3\n429#1:1436,3\n431#1:1489,3\n431#1:1512,3\n431#1:1550,3\n431#1:1573,3\n431#1:1598,3\n431#1:1621,3\n451#1:1665,3\n451#1:1688,3\n454#1:1740,3\n454#1:1763,3\n479#1:1830,3\n479#1:1853,3\n482#1:1905,3\n482#1:1928,3\n512#1:1984,3\n512#1:2007,3\n514#1:2040,3\n514#1:2063,3\n516#1:2083,3\n516#1:2106,3\n523#1:2145,3\n523#1:2168,3\n537#1:2222,3\n537#1:2242,3\n548#1:2299,3\n548#1:2319,3\n241#1:674\n241#1:675,2\n349#1:732\n349#1:733,2\n378#1:848\n378#1:849,2\n379#1:920\n379#1:921,2\n381#1:996\n381#1:997,2\n381#1:1057\n381#1:1058,2\n381#1:1105\n381#1:1106,2\n404#1:1172\n404#1:1173,2\n406#1:1248\n406#1:1249,2\n406#1:1309\n406#1:1310,2\n406#1:1357\n406#1:1358,2\n429#1:1424\n429#1:1425,2\n431#1:1500\n431#1:1501,2\n431#1:1561\n431#1:1562,2\n431#1:1609\n431#1:1610,2\n451#1:1676\n451#1:1677,2\n454#1:1751\n454#1:1752,2\n479#1:1841\n479#1:1842,2\n482#1:1916\n482#1:1917,2\n512#1:1995\n512#1:1996,2\n514#1:2051\n514#1:2052,2\n516#1:2094\n516#1:2095,2\n523#1:2156\n523#1:2157,2\n537#1:2199\n537#1:2200,2\n548#1:2276\n548#1:2277,2\n349#1:704\n349#1:706,2\n349#1:709,5\n349#1:719\n349#1:755,5\n349#1:801\n349#1:805\n349#1:705\n349#1:708\n349#1:714,5\n349#1:738\n349#1:740\n349#1:802,3\n537#1:2205\n548#1:2282\n367#1:806,5\n381#1:1028,5\n381#1:1129,5\n406#1:1280,5\n406#1:1381,5\n431#1:1532,5\n431#1:1633,5\n457#1:1782,5\n464#1:1787,5\n467#1:1792,5\n473#1:1797\n473#1:1798,5\n473#1:1803\n486#1:1947,5\n513#1:2026,5\n517#1:2117,5\n577#1:2340,6\n591#1:2352\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isFocusCaptured:Z

.field private keysCurrentlyDown:Landroidx/collection/MutableLongSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final listeners:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modifier:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final owner:Landroidx/compose/ui/node/Owner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/focus/PlatformFocusOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/Owner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/focus/Focusability;->Companion:Landroidx/compose/ui/focus/Focusability$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Focusability$Companion;->getNever-LCbbffg()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/ui/node/Owner;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 33
    .line 34
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 48
    .line 49
    return-void
.end method

.method private final clearFocus(ZZ)Z
    .locals 8

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return v2

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz p2, :cond_e

    if-eqz p1, :cond_e

    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 7
    :goto_0
    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 8
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    const/16 p0, 0x400

    .line 9
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result p0

    .line 10
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "visitAncestors called on an unattached node"

    .line 11
    invoke-static {p2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 13
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_e

    .line 14
    invoke-static {p1}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v3

    and-int/2addr v3, p0

    if-eqz v3, :cond_c

    :goto_2
    if-eqz p2, :cond_c

    .line 15
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v3

    and-int/2addr v3, p0

    if-eqz v3, :cond_b

    move-object v3, p2

    move-object v4, v0

    :goto_3
    if-eqz v3, :cond_b

    .line 16
    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_4

    .line 17
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    goto :goto_6

    .line 19
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v5

    and-int/2addr v5, p0

    if-eqz v5, :cond_a

    .line 20
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v5, :cond_a

    .line 21
    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 22
    invoke-virtual {v5}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move v6, v2

    :goto_4
    if-eqz v5, :cond_9

    .line 23
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, p0

    if-eqz v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_5

    move-object v3, v5

    goto :goto_5

    :cond_5
    if-nez v4, :cond_6

    .line 24
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v4, v7, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v3, :cond_7

    .line 25
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    .line 26
    :cond_7
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_8
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    goto :goto_4

    :cond_9
    if-ne v6, v1, :cond_a

    goto :goto_3

    .line 28
    :cond_a
    :goto_6
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_3

    .line 29
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_2

    .line 30
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_1

    :cond_d
    move-object p2, v0

    goto :goto_1

    :cond_e
    return v1
.end method

.method public static synthetic clearFocus$default(Landroidx/compose/ui/focus/FocusOwnerImpl;ZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final lastLocalKeyInputNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;
    .locals 4

    .line 1
    const/16 p0, 0x400

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2000

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "visitLocalDescendants called on an unattached node"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/2addr v1, v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/2addr v1, v0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    and-int/2addr v1, v3

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    move-object v2, p1

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-object v2
.end method

.method private final nearestAncestorIncludingSelf-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-static {p1}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/2addr v1, p2

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :goto_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/2addr v1, p2

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {}, Lo/fs5;->L()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object p0, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-object v0
.end method

.method private final traverseAncestorsIncludingSelf-QFhIj7k(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/node/DelegatableNode;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :goto_0
    const/4 p5, 0x0

    .line 30
    if-eqz p3, :cond_4

    .line 31
    .line 32
    invoke-static {p3}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/2addr v0, p2

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :goto_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int/2addr v0, p2

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Lo/fs5;->L()V

    .line 54
    .line 55
    .line 56
    throw p5

    .line 57
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object p0, p5

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_5

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    invoke-static {}, Lo/fs5;->L()V

    .line 93
    .line 94
    .line 95
    throw p5

    .line 96
    :cond_6
    invoke-static {}, Lo/fs5;->L()V

    .line 97
    .line 98
    .line 99
    throw p5
.end method

.method private final validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Landroidx/collection/MutableLongSet;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p1, v2}, Landroidx/collection/MutableLongSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongSet;->plusAssign(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongSet;->contains(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v4, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroidx/collection/MutableLongSet;->remove(J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_3
    :goto_0
    return v4
.end method


# virtual methods
.method public clearFocus(Z)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    return-void
.end method

.method public clearFocus-I7lrPNg(ZZZI)Z
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    invoke-static {v0, p4}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    aget p4, v0, p4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p4, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p4, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p4, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p4, v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Lo/qe2;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return p1
.end method

.method public clearOwnerFocus()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->clearOwnerFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchIndirectPointerCancel()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    const-string/jumbo v1, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x200000

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p0, :cond_c

    .line 16
    .line 17
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    if-eqz p0, :cond_b

    .line 43
    .line 44
    invoke-static {p0}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    and-int/2addr v8, v6

    .line 49
    if-eqz v8, :cond_9

    .line 50
    .line 51
    :goto_1
    if-eqz v7, :cond_9

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    and-int/2addr v8, v6

    .line 58
    if-eqz v8, :cond_8

    .line 59
    .line 60
    move-object v9, v5

    .line 61
    move-object v8, v7

    .line 62
    :goto_2
    if-eqz v8, :cond_8

    .line 63
    .line 64
    instance-of v10, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    and-int/2addr v10, v6

    .line 74
    if-eqz v10, :cond_7

    .line 75
    .line 76
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 77
    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    move-object v10, v8

    .line 81
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 82
    .line 83
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move v11, v3

    .line 88
    :goto_3
    if-eqz v10, :cond_6

    .line 89
    .line 90
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    and-int/2addr v12, v6

    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    add-int/lit8 v11, v11, 0x1

    .line 98
    .line 99
    if-ne v11, v4, :cond_2

    .line 100
    .line 101
    move-object v8, v10

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    if-nez v9, :cond_3

    .line 104
    .line 105
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 106
    .line 107
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-object v8, v5

    .line 118
    :cond_4
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    if-ne v11, v4, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_0

    .line 156
    :cond_a
    move-object v7, v5

    .line 157
    goto :goto_0

    .line 158
    :cond_b
    move-object v8, v5

    .line 159
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    move-object v8, v5

    .line 163
    :goto_6
    if-eqz v8, :cond_1a

    .line 164
    .line 165
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_d

    .line 178
    .line 179
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v6, v5

    .line 195
    :goto_7
    if-eqz v2, :cond_19

    .line 196
    .line 197
    invoke-static {v2}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    and-int/2addr v7, p0

    .line 202
    if-eqz v7, :cond_17

    .line 203
    .line 204
    :goto_8
    if-eqz v1, :cond_17

    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    and-int/2addr v7, p0

    .line 211
    if-eqz v7, :cond_16

    .line 212
    .line 213
    move-object v7, v1

    .line 214
    move-object v9, v5

    .line 215
    :goto_9
    if-eqz v7, :cond_16

    .line 216
    .line 217
    instance-of v10, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 218
    .line 219
    if-eqz v10, :cond_f

    .line 220
    .line 221
    if-nez v6, :cond_e

    .line 222
    .line 223
    new-instance v6, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    :cond_e
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    and-int/2addr v10, p0

    .line 237
    if-eqz v10, :cond_15

    .line 238
    .line 239
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 240
    .line 241
    if-eqz v10, :cond_15

    .line 242
    .line 243
    move-object v10, v7

    .line 244
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 245
    .line 246
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    move v11, v3

    .line 251
    :goto_a
    if-eqz v10, :cond_14

    .line 252
    .line 253
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    and-int/2addr v12, p0

    .line 258
    if-eqz v12, :cond_13

    .line 259
    .line 260
    add-int/lit8 v11, v11, 0x1

    .line 261
    .line 262
    if-ne v11, v4, :cond_10

    .line 263
    .line 264
    move-object v7, v10

    .line 265
    goto :goto_b

    .line 266
    :cond_10
    if-nez v9, :cond_11

    .line 267
    .line 268
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 269
    .line 270
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 271
    .line 272
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    :cond_11
    if-eqz v7, :cond_12

    .line 276
    .line 277
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-object v7, v5

    .line 281
    :cond_12
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_13
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    goto :goto_a

    .line 289
    :cond_14
    if-ne v11, v4, :cond_15

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_15
    :goto_c
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    goto :goto_9

    .line 297
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_8

    .line 302
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_18

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_18

    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    goto :goto_7

    .line 319
    :cond_18
    move-object v1, v5

    .line 320
    goto :goto_7

    .line 321
    :cond_19
    invoke-interface {v8}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 322
    .line 323
    .line 324
    if-eqz v6, :cond_1a

    .line 325
    .line 326
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    :goto_d
    if-ge v3, p0, :cond_1a

    .line 331
    .line 332
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_1a
    return-void
.end method

.method public dispatchIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z
    .locals 13
    .param p1    # Landroidx/compose/ui/input/indirect/IndirectPointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x200000

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz p0, :cond_d

    .line 32
    .line 33
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    if-eqz p0, :cond_c

    .line 59
    .line 60
    invoke-static {p0}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    and-int/2addr v8, v6

    .line 65
    if-eqz v8, :cond_a

    .line 66
    .line 67
    :goto_1
    if-eqz v7, :cond_a

    .line 68
    .line 69
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    and-int/2addr v8, v6

    .line 74
    if-eqz v8, :cond_9

    .line 75
    .line 76
    move-object v9, v5

    .line 77
    move-object v8, v7

    .line 78
    :goto_2
    if-eqz v8, :cond_9

    .line 79
    .line 80
    instance-of v10, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 81
    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    and-int/2addr v10, v6

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 93
    .line 94
    if-eqz v10, :cond_8

    .line 95
    .line 96
    move-object v10, v8

    .line 97
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 98
    .line 99
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move v11, v1

    .line 104
    :goto_3
    if-eqz v10, :cond_7

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    and-int/2addr v12, v6

    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ne v11, v4, :cond_3

    .line 116
    .line 117
    move-object v8, v10

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    if-nez v9, :cond_4

    .line 120
    .line 121
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 122
    .line 123
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 124
    .line 125
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-object v8, v5

    .line 134
    :cond_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    if-ne v11, v4, :cond_8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_b

    .line 166
    .line 167
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    goto :goto_0

    .line 172
    :cond_b
    move-object v7, v5

    .line 173
    goto :goto_0

    .line 174
    :cond_c
    move-object v8, v5

    .line 175
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    move-object v8, v5

    .line 179
    :goto_6
    if-eqz v8, :cond_20

    .line 180
    .line 181
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_e

    .line 194
    .line 195
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v6, v5

    .line 211
    :goto_7
    if-eqz v3, :cond_1a

    .line 212
    .line 213
    invoke-static {v3}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    and-int/2addr v7, p0

    .line 218
    if-eqz v7, :cond_18

    .line 219
    .line 220
    :goto_8
    if-eqz v2, :cond_18

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    and-int/2addr v7, p0

    .line 227
    if-eqz v7, :cond_17

    .line 228
    .line 229
    move-object v7, v2

    .line 230
    move-object v9, v5

    .line 231
    :goto_9
    if-eqz v7, :cond_17

    .line 232
    .line 233
    instance-of v10, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 234
    .line 235
    if-eqz v10, :cond_10

    .line 236
    .line 237
    if-nez v6, :cond_f

    .line 238
    .line 239
    new-instance v6, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    and-int/2addr v10, p0

    .line 253
    if-eqz v10, :cond_16

    .line 254
    .line 255
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 256
    .line 257
    if-eqz v10, :cond_16

    .line 258
    .line 259
    move-object v10, v7

    .line 260
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 261
    .line 262
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move v11, v1

    .line 267
    :goto_a
    if-eqz v10, :cond_15

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    and-int/2addr v12, p0

    .line 274
    if-eqz v12, :cond_14

    .line 275
    .line 276
    add-int/lit8 v11, v11, 0x1

    .line 277
    .line 278
    if-ne v11, v4, :cond_11

    .line 279
    .line 280
    move-object v7, v10

    .line 281
    goto :goto_b

    .line 282
    :cond_11
    if-nez v9, :cond_12

    .line 283
    .line 284
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 285
    .line 286
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 287
    .line 288
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    :cond_12
    if-eqz v7, :cond_13

    .line 292
    .line 293
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object v7, v5

    .line 297
    :cond_13
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_14
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    goto :goto_a

    .line 305
    :cond_15
    if-ne v11, v4, :cond_16

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_16
    :goto_c
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_9

    .line 313
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_8

    .line 318
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_19

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_19

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_7

    .line 335
    :cond_19
    move-object v2, v5

    .line 336
    goto :goto_7

    .line 337
    :cond_1a
    if-eqz v6, :cond_1c

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    add-int/lit8 p0, p0, -0x1

    .line 344
    .line 345
    if-ltz p0, :cond_1c

    .line 346
    .line 347
    :goto_d
    add-int/lit8 v0, p0, -0x1

    .line 348
    .line 349
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 354
    .line 355
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 356
    .line 357
    invoke-interface {p0, p1, v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 358
    .line 359
    .line 360
    if-gez v0, :cond_1b

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_1b
    move p0, v0

    .line 364
    goto :goto_d

    .line 365
    :cond_1c
    :goto_e
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 366
    .line 367
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 368
    .line 369
    .line 370
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 371
    .line 372
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 373
    .line 374
    .line 375
    if-eqz v6, :cond_1d

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    move v0, v1

    .line 382
    :goto_f
    if-ge v0, p0, :cond_1d

    .line 383
    .line 384
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 389
    .line 390
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 391
    .line 392
    invoke-interface {v2, p1, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v0, v0, 0x1

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_1d
    if-eqz v6, :cond_1f

    .line 399
    .line 400
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    add-int/lit8 p0, p0, -0x1

    .line 405
    .line 406
    if-ltz p0, :cond_1f

    .line 407
    .line 408
    :goto_10
    add-int/lit8 v0, p0, -0x1

    .line 409
    .line 410
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 415
    .line 416
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 417
    .line 418
    invoke-interface {p0, p1, v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 419
    .line 420
    .line 421
    if-gez v0, :cond_1e

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_1e
    move p0, v0

    .line 425
    goto :goto_10

    .line 426
    :cond_1f
    :goto_11
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 427
    .line 428
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 429
    .line 430
    .line 431
    :cond_20
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    move-object p1, p0

    .line 436
    check-cast p1, Ljava/util/Collection;

    .line 437
    .line 438
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    move v0, v1

    .line 443
    :goto_12
    if-ge v0, p1, :cond_22

    .line 444
    .line 445
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 450
    .line 451
    invoke-virtual {v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_21

    .line 456
    .line 457
    return v4

    .line 458
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_22
    return v1
.end method

.method public dispatchInterceptedSoftKeyboardEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 13
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x20000

    .line 28
    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz p0, :cond_d

    .line 34
    .line 35
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    if-eqz p0, :cond_c

    .line 61
    .line 62
    invoke-static {p0}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    and-int/2addr v8, v6

    .line 67
    if-eqz v8, :cond_a

    .line 68
    .line 69
    :goto_1
    if-eqz v7, :cond_a

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    and-int/2addr v8, v6

    .line 76
    if-eqz v8, :cond_9

    .line 77
    .line 78
    move-object v9, v4

    .line 79
    move-object v8, v7

    .line 80
    :goto_2
    if-eqz v8, :cond_9

    .line 81
    .line 82
    instance-of v10, v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    and-int/2addr v10, v6

    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 95
    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    move-object v10, v8

    .line 99
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 100
    .line 101
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move v11, v1

    .line 106
    :goto_3
    if-eqz v10, :cond_7

    .line 107
    .line 108
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    and-int/2addr v12, v6

    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    if-ne v11, v5, :cond_3

    .line 118
    .line 119
    move-object v8, v10

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    if-nez v9, :cond_4

    .line 122
    .line 123
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 124
    .line 125
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 126
    .line 127
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz v8, :cond_5

    .line 131
    .line 132
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-object v8, v4

    .line 136
    :cond_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-ne v11, v5, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_1

    .line 157
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_b

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_b

    .line 168
    .line 169
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    goto :goto_0

    .line 174
    :cond_b
    move-object v7, v4

    .line 175
    goto :goto_0

    .line 176
    :cond_c
    move-object v8, v4

    .line 177
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_d
    move-object v8, v4

    .line 181
    :goto_6
    if-eqz v8, :cond_2f

    .line 182
    .line 183
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_e

    .line 196
    .line 197
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v6, v4

    .line 213
    :goto_7
    if-eqz v2, :cond_1a

    .line 214
    .line 215
    invoke-static {v2}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    and-int/2addr v7, p0

    .line 220
    if-eqz v7, :cond_18

    .line 221
    .line 222
    :goto_8
    if-eqz v0, :cond_18

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    and-int/2addr v7, p0

    .line 229
    if-eqz v7, :cond_17

    .line 230
    .line 231
    move-object v7, v0

    .line 232
    move-object v9, v4

    .line 233
    :goto_9
    if-eqz v7, :cond_17

    .line 234
    .line 235
    instance-of v10, v7, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 236
    .line 237
    if-eqz v10, :cond_10

    .line 238
    .line 239
    if-nez v6, :cond_f

    .line 240
    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    :cond_f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    and-int/2addr v10, p0

    .line 255
    if-eqz v10, :cond_16

    .line 256
    .line 257
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 258
    .line 259
    if-eqz v10, :cond_16

    .line 260
    .line 261
    move-object v10, v7

    .line 262
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 263
    .line 264
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    move v11, v1

    .line 269
    :goto_a
    if-eqz v10, :cond_15

    .line 270
    .line 271
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    and-int/2addr v12, p0

    .line 276
    if-eqz v12, :cond_14

    .line 277
    .line 278
    add-int/lit8 v11, v11, 0x1

    .line 279
    .line 280
    if-ne v11, v5, :cond_11

    .line 281
    .line 282
    move-object v7, v10

    .line 283
    goto :goto_b

    .line 284
    :cond_11
    if-nez v9, :cond_12

    .line 285
    .line 286
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 287
    .line 288
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 289
    .line 290
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    :cond_12
    if-eqz v7, :cond_13

    .line 294
    .line 295
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object v7, v4

    .line 299
    :cond_13
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_14
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    goto :goto_a

    .line 307
    :cond_15
    if-ne v11, v5, :cond_16

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_16
    :goto_c
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    goto :goto_9

    .line 315
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_8

    .line 320
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_19

    .line 325
    .line 326
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_19

    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_7

    .line 337
    :cond_19
    move-object v0, v4

    .line 338
    goto :goto_7

    .line 339
    :cond_1a
    if-eqz v6, :cond_1d

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    add-int/lit8 v0, v0, -0x1

    .line 346
    .line 347
    if-ltz v0, :cond_1d

    .line 348
    .line 349
    :goto_d
    add-int/lit8 v2, v0, -0x1

    .line 350
    .line 351
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 356
    .line 357
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_1b

    .line 362
    .line 363
    return v5

    .line 364
    :cond_1b
    if-gez v2, :cond_1c

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_1c
    move v0, v2

    .line 368
    goto :goto_d

    .line 369
    :cond_1d
    :goto_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v2, v4

    .line 374
    :goto_f
    if-eqz v0, :cond_25

    .line 375
    .line 376
    instance-of v7, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 377
    .line 378
    if-eqz v7, :cond_1e

    .line 379
    .line 380
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 381
    .line 382
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_24

    .line 387
    .line 388
    return v5

    .line 389
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    and-int/2addr v7, p0

    .line 394
    if-eqz v7, :cond_24

    .line 395
    .line 396
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 397
    .line 398
    if-eqz v7, :cond_24

    .line 399
    .line 400
    move-object v7, v0

    .line 401
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 402
    .line 403
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move v9, v1

    .line 408
    :goto_10
    if-eqz v7, :cond_23

    .line 409
    .line 410
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    and-int/2addr v10, p0

    .line 415
    if-eqz v10, :cond_22

    .line 416
    .line 417
    add-int/lit8 v9, v9, 0x1

    .line 418
    .line 419
    if-ne v9, v5, :cond_1f

    .line 420
    .line 421
    move-object v0, v7

    .line 422
    goto :goto_11

    .line 423
    :cond_1f
    if-nez v2, :cond_20

    .line 424
    .line 425
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 426
    .line 427
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 428
    .line 429
    invoke-direct {v2, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    :cond_20
    if-eqz v0, :cond_21

    .line 433
    .line 434
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-object v0, v4

    .line 438
    :cond_21
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_22
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    goto :goto_10

    .line 446
    :cond_23
    if-ne v9, v5, :cond_24

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_24
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_f

    .line 454
    :cond_25
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v2, v4

    .line 459
    :goto_12
    if-eqz v0, :cond_2d

    .line 460
    .line 461
    instance-of v7, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 462
    .line 463
    if-eqz v7, :cond_26

    .line 464
    .line 465
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 466
    .line 467
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_2c

    .line 472
    .line 473
    return v5

    .line 474
    :cond_26
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    and-int/2addr v7, p0

    .line 479
    if-eqz v7, :cond_2c

    .line 480
    .line 481
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 482
    .line 483
    if-eqz v7, :cond_2c

    .line 484
    .line 485
    move-object v7, v0

    .line 486
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 487
    .line 488
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    move v8, v1

    .line 493
    :goto_13
    if-eqz v7, :cond_2b

    .line 494
    .line 495
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    and-int/2addr v9, p0

    .line 500
    if-eqz v9, :cond_2a

    .line 501
    .line 502
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    if-ne v8, v5, :cond_27

    .line 505
    .line 506
    move-object v0, v7

    .line 507
    goto :goto_14

    .line 508
    :cond_27
    if-nez v2, :cond_28

    .line 509
    .line 510
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 511
    .line 512
    new-array v9, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 513
    .line 514
    invoke-direct {v2, v9, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    :cond_28
    if-eqz v0, :cond_29

    .line 518
    .line 519
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-object v0, v4

    .line 523
    :cond_29
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_2a
    :goto_14
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    goto :goto_13

    .line 531
    :cond_2b
    if-ne v8, v5, :cond_2c

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_2c
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_12

    .line 539
    :cond_2d
    if-eqz v6, :cond_2f

    .line 540
    .line 541
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    move v0, v1

    .line 546
    :goto_15
    if-ge v0, p0, :cond_2f

    .line 547
    .line 548
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 553
    .line 554
    invoke-interface {v2, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_2e

    .line 559
    .line 560
    return v5

    .line 561
    :cond_2e
    add-int/lit8 v0, v0, 0x1

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_2f
    return v1
.end method

.method public dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 16
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 20
    .line 21
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    :try_start_1
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    :try_start_2
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    const-string/jumbo v4, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x2000

    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :try_start_3
    invoke-direct {v0, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->lastLocalKeyInputNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_1d

    .line 60
    .line 61
    :cond_2
    if-eqz v2, :cond_f

    .line 62
    .line 63
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    if-eqz v2, :cond_e

    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    and-int/2addr v11, v9

    .line 103
    if-eqz v11, :cond_c

    .line 104
    .line 105
    :goto_1
    if-eqz v10, :cond_c

    .line 106
    .line 107
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    and-int/2addr v11, v9

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    move-object v12, v7

    .line 115
    move-object v11, v10

    .line 116
    :goto_2
    if-eqz v11, :cond_b

    .line 117
    .line 118
    instance-of v13, v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 119
    .line 120
    if-eqz v13, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    and-int/2addr v13, v9

    .line 128
    if-eqz v13, :cond_a

    .line 129
    .line 130
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 131
    .line 132
    if-eqz v13, :cond_a

    .line 133
    .line 134
    move-object v13, v11

    .line 135
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 136
    .line 137
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    move v14, v3

    .line 142
    :goto_3
    if-eqz v13, :cond_9

    .line 143
    .line 144
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    and-int/2addr v15, v9

    .line 149
    if-eqz v15, :cond_8

    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    if-ne v14, v8, :cond_5

    .line 154
    .line 155
    move-object v11, v13

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    if-nez v12, :cond_6

    .line 158
    .line 159
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 160
    .line 161
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 162
    .line 163
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    if-eqz v11, :cond_7

    .line 167
    .line 168
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-object v11, v7

    .line 172
    :cond_7
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    if-ne v14, v8, :cond_a

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    goto :goto_2

    .line 188
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    goto :goto_1

    .line 193
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_d

    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_d

    .line 204
    .line 205
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    goto :goto_0

    .line 210
    :cond_d
    move-object v10, v7

    .line 211
    goto :goto_0

    .line 212
    :cond_e
    move-object v11, v7

    .line 213
    :goto_5
    check-cast v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 214
    .line 215
    if-eqz v11, :cond_f

    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_f
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 224
    .line 225
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_10

    .line 238
    .line 239
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_6
    if-eqz v0, :cond_1b

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    and-int/2addr v10, v2

    .line 269
    if-eqz v10, :cond_19

    .line 270
    .line 271
    :goto_7
    if-eqz v9, :cond_19

    .line 272
    .line 273
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    and-int/2addr v10, v2

    .line 278
    if-eqz v10, :cond_18

    .line 279
    .line 280
    move-object v11, v7

    .line 281
    move-object v10, v9

    .line 282
    :goto_8
    if-eqz v10, :cond_18

    .line 283
    .line 284
    instance-of v12, v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 285
    .line 286
    if-eqz v12, :cond_11

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_11
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    and-int/2addr v12, v2

    .line 294
    if-eqz v12, :cond_17

    .line 295
    .line 296
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 297
    .line 298
    if-eqz v12, :cond_17

    .line 299
    .line 300
    move-object v12, v10

    .line 301
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 302
    .line 303
    invoke-virtual {v12}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    move v13, v3

    .line 308
    :goto_9
    if-eqz v12, :cond_16

    .line 309
    .line 310
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    and-int/2addr v14, v2

    .line 315
    if-eqz v14, :cond_15

    .line 316
    .line 317
    add-int/lit8 v13, v13, 0x1

    .line 318
    .line 319
    if-ne v13, v8, :cond_12

    .line 320
    .line 321
    move-object v10, v12

    .line 322
    goto :goto_a

    .line 323
    :cond_12
    if-nez v11, :cond_13

    .line 324
    .line 325
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 326
    .line 327
    new-array v14, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 328
    .line 329
    invoke-direct {v11, v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    :cond_13
    if-eqz v10, :cond_14

    .line 333
    .line 334
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-object v10, v7

    .line 338
    :cond_14
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_15
    :goto_a
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    goto :goto_9

    .line 346
    :cond_16
    if-ne v13, v8, :cond_17

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_17
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    goto :goto_8

    .line 354
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    goto :goto_7

    .line 359
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_1a

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-eqz v9, :cond_1a

    .line 370
    .line 371
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    goto :goto_6

    .line 376
    :cond_1a
    move-object v9, v7

    .line 377
    goto :goto_6

    .line 378
    :cond_1b
    move-object v10, v7

    .line 379
    :goto_b
    check-cast v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 380
    .line 381
    if-eqz v10, :cond_1c

    .line 382
    .line 383
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    goto :goto_c

    .line 388
    :cond_1c
    move-object v9, v7

    .line 389
    :cond_1d
    :goto_c
    if-eqz v9, :cond_40

    .line 390
    .line 391
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_1e

    .line 404
    .line 405
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    move-object v5, v7

    .line 421
    :goto_d
    if-eqz v4, :cond_2a

    .line 422
    .line 423
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    and-int/2addr v10, v0

    .line 436
    if-eqz v10, :cond_28

    .line 437
    .line 438
    :goto_e
    if-eqz v2, :cond_28

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    and-int/2addr v10, v0

    .line 445
    if-eqz v10, :cond_27

    .line 446
    .line 447
    move-object v10, v2

    .line 448
    move-object v11, v7

    .line 449
    :goto_f
    if-eqz v10, :cond_27

    .line 450
    .line 451
    instance-of v12, v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 452
    .line 453
    if-eqz v12, :cond_20

    .line 454
    .line 455
    if-nez v5, :cond_1f

    .line 456
    .line 457
    new-instance v5, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    :cond_1f
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_20
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    and-int/2addr v12, v0

    .line 471
    if-eqz v12, :cond_26

    .line 472
    .line 473
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 474
    .line 475
    if-eqz v12, :cond_26

    .line 476
    .line 477
    move-object v12, v10

    .line 478
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 479
    .line 480
    invoke-virtual {v12}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    move v13, v3

    .line 485
    :goto_10
    if-eqz v12, :cond_25

    .line 486
    .line 487
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    and-int/2addr v14, v0

    .line 492
    if-eqz v14, :cond_24

    .line 493
    .line 494
    add-int/lit8 v13, v13, 0x1

    .line 495
    .line 496
    if-ne v13, v8, :cond_21

    .line 497
    .line 498
    move-object v10, v12

    .line 499
    goto :goto_11

    .line 500
    :cond_21
    if-nez v11, :cond_22

    .line 501
    .line 502
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 503
    .line 504
    new-array v14, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 505
    .line 506
    invoke-direct {v11, v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    :cond_22
    if-eqz v10, :cond_23

    .line 510
    .line 511
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-object v10, v7

    .line 515
    :cond_23
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_24
    :goto_11
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    goto :goto_10

    .line 523
    :cond_25
    if-ne v13, v8, :cond_26

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_26
    :goto_12
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    goto :goto_f

    .line 531
    :cond_27
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    goto :goto_e

    .line 536
    :cond_28
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-eqz v4, :cond_29

    .line 541
    .line 542
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-eqz v2, :cond_29

    .line 547
    .line 548
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    goto/16 :goto_d

    .line 553
    .line 554
    :cond_29
    move-object v2, v7

    .line 555
    goto/16 :goto_d

    .line 556
    .line 557
    :cond_2a
    if-eqz v5, :cond_2d

    .line 558
    .line 559
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    add-int/lit8 v2, v2, -0x1

    .line 564
    .line 565
    if-ltz v2, :cond_2d

    .line 566
    .line 567
    :goto_13
    add-int/lit8 v4, v2, -0x1

    .line 568
    .line 569
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 574
    .line 575
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 576
    .line 577
    .line 578
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 579
    if-eqz v2, :cond_2b

    .line 580
    .line 581
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 582
    .line 583
    .line 584
    return v8

    .line 585
    :cond_2b
    if-gez v4, :cond_2c

    .line 586
    .line 587
    goto :goto_14

    .line 588
    :cond_2c
    move v2, v4

    .line 589
    goto :goto_13

    .line 590
    :cond_2d
    :goto_14
    :try_start_4
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    move-object v4, v7

    .line 595
    :goto_15
    if-eqz v2, :cond_35

    .line 596
    .line 597
    instance-of v10, v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 598
    .line 599
    if-eqz v10, :cond_2e

    .line 600
    .line 601
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 602
    .line 603
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 604
    .line 605
    .line 606
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 607
    if-eqz v2, :cond_34

    .line 608
    .line 609
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 610
    .line 611
    .line 612
    return v8

    .line 613
    :cond_2e
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    and-int/2addr v10, v0

    .line 618
    if-eqz v10, :cond_34

    .line 619
    .line 620
    instance-of v10, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 621
    .line 622
    if-eqz v10, :cond_34

    .line 623
    .line 624
    move-object v10, v2

    .line 625
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 626
    .line 627
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    move v11, v3

    .line 632
    :goto_16
    if-eqz v10, :cond_33

    .line 633
    .line 634
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    and-int/2addr v12, v0

    .line 639
    if-eqz v12, :cond_32

    .line 640
    .line 641
    add-int/lit8 v11, v11, 0x1

    .line 642
    .line 643
    if-ne v11, v8, :cond_2f

    .line 644
    .line 645
    move-object v2, v10

    .line 646
    goto :goto_17

    .line 647
    :cond_2f
    if-nez v4, :cond_30

    .line 648
    .line 649
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 650
    .line 651
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 652
    .line 653
    invoke-direct {v4, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    :cond_30
    if-eqz v2, :cond_31

    .line 657
    .line 658
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-object v2, v7

    .line 662
    :cond_31
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    :cond_32
    :goto_17
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    goto :goto_16

    .line 670
    :cond_33
    if-ne v11, v8, :cond_34

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_34
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    goto :goto_15

    .line 678
    :cond_35
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 688
    if-eqz v2, :cond_36

    .line 689
    .line 690
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 691
    .line 692
    .line 693
    return v8

    .line 694
    :cond_36
    :try_start_6
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    move-object v4, v7

    .line 699
    :goto_18
    if-eqz v2, :cond_3e

    .line 700
    .line 701
    instance-of v9, v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 702
    .line 703
    if-eqz v9, :cond_37

    .line 704
    .line 705
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 706
    .line 707
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 708
    .line 709
    .line 710
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 711
    if-eqz v2, :cond_3d

    .line 712
    .line 713
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 714
    .line 715
    .line 716
    return v8

    .line 717
    :cond_37
    :try_start_7
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    and-int/2addr v9, v0

    .line 722
    if-eqz v9, :cond_3d

    .line 723
    .line 724
    instance-of v9, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 725
    .line 726
    if-eqz v9, :cond_3d

    .line 727
    .line 728
    move-object v9, v2

    .line 729
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 730
    .line 731
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    move v10, v3

    .line 736
    :goto_19
    if-eqz v9, :cond_3c

    .line 737
    .line 738
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    and-int/2addr v11, v0

    .line 743
    if-eqz v11, :cond_3b

    .line 744
    .line 745
    add-int/lit8 v10, v10, 0x1

    .line 746
    .line 747
    if-ne v10, v8, :cond_38

    .line 748
    .line 749
    move-object v2, v9

    .line 750
    goto :goto_1a

    .line 751
    :cond_38
    if-nez v4, :cond_39

    .line 752
    .line 753
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 754
    .line 755
    new-array v11, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 756
    .line 757
    invoke-direct {v4, v11, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 758
    .line 759
    .line 760
    :cond_39
    if-eqz v2, :cond_3a

    .line 761
    .line 762
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-object v2, v7

    .line 766
    :cond_3a
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_3b
    :goto_1a
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    goto :goto_19

    .line 774
    :cond_3c
    if-ne v10, v8, :cond_3d

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_3d
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    goto :goto_18

    .line 782
    :cond_3e
    if-eqz v5, :cond_40

    .line 783
    .line 784
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    move v2, v3

    .line 789
    :goto_1b
    if-ge v2, v0, :cond_40

    .line 790
    .line 791
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 796
    .line 797
    invoke-interface {v4, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 798
    .line 799
    .line 800
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 801
    if-eqz v4, :cond_3f

    .line 802
    .line 803
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 804
    .line 805
    .line 806
    return v8

    .line 807
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 808
    .line 809
    goto :goto_1b

    .line 810
    :cond_40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 811
    .line 812
    .line 813
    return v3

    .line 814
    :catchall_0
    move-exception v0

    .line 815
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 816
    .line 817
    .line 818
    throw v0
.end method

.method public dispatchRotaryEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .param p1    # Landroidx/compose/ui/input/rotary/RotaryScrollEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x4000

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz p0, :cond_d

    .line 32
    .line 33
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    if-eqz p0, :cond_c

    .line 59
    .line 60
    invoke-static {p0}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    and-int/2addr v8, v6

    .line 65
    if-eqz v8, :cond_a

    .line 66
    .line 67
    :goto_1
    if-eqz v7, :cond_a

    .line 68
    .line 69
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    and-int/2addr v8, v6

    .line 74
    if-eqz v8, :cond_9

    .line 75
    .line 76
    move-object v9, v4

    .line 77
    move-object v8, v7

    .line 78
    :goto_2
    if-eqz v8, :cond_9

    .line 79
    .line 80
    instance-of v10, v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 81
    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    and-int/2addr v10, v6

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 93
    .line 94
    if-eqz v10, :cond_8

    .line 95
    .line 96
    move-object v10, v8

    .line 97
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 98
    .line 99
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move v11, v1

    .line 104
    :goto_3
    if-eqz v10, :cond_7

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    and-int/2addr v12, v6

    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ne v11, v5, :cond_3

    .line 116
    .line 117
    move-object v8, v10

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    if-nez v9, :cond_4

    .line 120
    .line 121
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 122
    .line 123
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 124
    .line 125
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-object v8, v4

    .line 134
    :cond_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    if-ne v11, v5, :cond_8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_b

    .line 166
    .line 167
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    goto :goto_0

    .line 172
    :cond_b
    move-object v7, v4

    .line 173
    goto :goto_0

    .line 174
    :cond_c
    move-object v8, v4

    .line 175
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    move-object v8, v4

    .line 179
    :goto_6
    if-eqz v8, :cond_30

    .line 180
    .line 181
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_e

    .line 194
    .line 195
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object v6, v4

    .line 211
    :goto_7
    if-eqz v2, :cond_1a

    .line 212
    .line 213
    invoke-static {v2}, Lo/s10;->e(Landroidx/compose/ui/node/LayoutNode;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    and-int/2addr v7, p0

    .line 218
    if-eqz v7, :cond_18

    .line 219
    .line 220
    :goto_8
    if-eqz v0, :cond_18

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    and-int/2addr v7, p0

    .line 227
    if-eqz v7, :cond_17

    .line 228
    .line 229
    move-object v7, v0

    .line 230
    move-object v9, v4

    .line 231
    :goto_9
    if-eqz v7, :cond_17

    .line 232
    .line 233
    instance-of v10, v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 234
    .line 235
    if-eqz v10, :cond_10

    .line 236
    .line 237
    if-nez v6, :cond_f

    .line 238
    .line 239
    new-instance v6, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    and-int/2addr v10, p0

    .line 253
    if-eqz v10, :cond_16

    .line 254
    .line 255
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 256
    .line 257
    if-eqz v10, :cond_16

    .line 258
    .line 259
    move-object v10, v7

    .line 260
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 261
    .line 262
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move v11, v1

    .line 267
    :goto_a
    if-eqz v10, :cond_15

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    and-int/2addr v12, p0

    .line 274
    if-eqz v12, :cond_14

    .line 275
    .line 276
    add-int/lit8 v11, v11, 0x1

    .line 277
    .line 278
    if-ne v11, v5, :cond_11

    .line 279
    .line 280
    move-object v7, v10

    .line 281
    goto :goto_b

    .line 282
    :cond_11
    if-nez v9, :cond_12

    .line 283
    .line 284
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 285
    .line 286
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 287
    .line 288
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    :cond_12
    if-eqz v7, :cond_13

    .line 292
    .line 293
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object v7, v4

    .line 297
    :cond_13
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_14
    :goto_b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    goto :goto_a

    .line 305
    :cond_15
    if-ne v11, v5, :cond_16

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_16
    :goto_c
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_9

    .line 313
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_8

    .line 318
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_19

    .line 323
    .line 324
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_19

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_7

    .line 335
    :cond_19
    move-object v0, v4

    .line 336
    goto :goto_7

    .line 337
    :cond_1a
    if-eqz v6, :cond_1d

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-int/lit8 v0, v0, -0x1

    .line 344
    .line 345
    if-ltz v0, :cond_1d

    .line 346
    .line 347
    :goto_d
    add-int/lit8 v2, v0, -0x1

    .line 348
    .line 349
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 354
    .line 355
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_1b

    .line 360
    .line 361
    return v5

    .line 362
    :cond_1b
    if-gez v2, :cond_1c

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_1c
    move v0, v2

    .line 366
    goto :goto_d

    .line 367
    :cond_1d
    :goto_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v2, v4

    .line 372
    :goto_f
    if-eqz v0, :cond_25

    .line 373
    .line 374
    instance-of v7, v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 375
    .line 376
    if-eqz v7, :cond_1e

    .line 377
    .line 378
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 379
    .line 380
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_24

    .line 385
    .line 386
    return v5

    .line 387
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    and-int/2addr v7, p0

    .line 392
    if-eqz v7, :cond_24

    .line 393
    .line 394
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 395
    .line 396
    if-eqz v7, :cond_24

    .line 397
    .line 398
    move-object v7, v0

    .line 399
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 400
    .line 401
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    move v9, v1

    .line 406
    :goto_10
    if-eqz v7, :cond_23

    .line 407
    .line 408
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    and-int/2addr v10, p0

    .line 413
    if-eqz v10, :cond_22

    .line 414
    .line 415
    add-int/lit8 v9, v9, 0x1

    .line 416
    .line 417
    if-ne v9, v5, :cond_1f

    .line 418
    .line 419
    move-object v0, v7

    .line 420
    goto :goto_11

    .line 421
    :cond_1f
    if-nez v2, :cond_20

    .line 422
    .line 423
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 424
    .line 425
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 426
    .line 427
    invoke-direct {v2, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    :cond_20
    if-eqz v0, :cond_21

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-object v0, v4

    .line 436
    :cond_21
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_22
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    goto :goto_10

    .line 444
    :cond_23
    if-ne v9, v5, :cond_24

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_24
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_f

    .line 452
    :cond_25
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    check-cast p2, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    if-eqz p2, :cond_26

    .line 463
    .line 464
    return v5

    .line 465
    :cond_26
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    move-object v0, v4

    .line 470
    :goto_12
    if-eqz p2, :cond_2e

    .line 471
    .line 472
    instance-of v2, p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 473
    .line 474
    if-eqz v2, :cond_27

    .line 475
    .line 476
    check-cast p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 477
    .line 478
    invoke-interface {p2, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    if-eqz p2, :cond_2d

    .line 483
    .line 484
    return v5

    .line 485
    :cond_27
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    and-int/2addr v2, p0

    .line 490
    if-eqz v2, :cond_2d

    .line 491
    .line 492
    instance-of v2, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 493
    .line 494
    if-eqz v2, :cond_2d

    .line 495
    .line 496
    move-object v2, p2

    .line 497
    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move v7, v1

    .line 504
    :goto_13
    if-eqz v2, :cond_2c

    .line 505
    .line 506
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    and-int/2addr v8, p0

    .line 511
    if-eqz v8, :cond_2b

    .line 512
    .line 513
    add-int/lit8 v7, v7, 0x1

    .line 514
    .line 515
    if-ne v7, v5, :cond_28

    .line 516
    .line 517
    move-object p2, v2

    .line 518
    goto :goto_14

    .line 519
    :cond_28
    if-nez v0, :cond_29

    .line 520
    .line 521
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 522
    .line 523
    new-array v8, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 524
    .line 525
    invoke-direct {v0, v8, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    :cond_29
    if-eqz p2, :cond_2a

    .line 529
    .line 530
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-object p2, v4

    .line 534
    :cond_2a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_2b
    :goto_14
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    goto :goto_13

    .line 542
    :cond_2c
    if-ne v7, v5, :cond_2d

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_2d
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    goto :goto_12

    .line 550
    :cond_2e
    if-eqz v6, :cond_30

    .line 551
    .line 552
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    move p2, v1

    .line 557
    :goto_15
    if-ge p2, p0, :cond_30

    .line 558
    .line 559
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 564
    .line 565
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_2f

    .line 570
    .line 571
    return v5

    .line 572
    :cond_2f
    add-int/lit8 p2, p2, 0x1

    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_30
    return v1
.end method

.method public focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 12
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_15

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    .line 9
    .line 10
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/focus/FocusTraversalKt;->customFocusSearch--OM-vw8(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v2, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    return-object v1

    .line 55
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_16

    .line 64
    .line 65
    sget-boolean p0, Landroidx/compose/ui/ComposeUiFlags;->isRequestFocusOnNonFocusableFocusTargetEnabled:Z

    .line 66
    .line 67
    if-eqz p0, :cond_14

    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 74
    .line 75
    if-eq v2, p0, :cond_13

    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eq v2, p0, :cond_12

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 p1, 0x0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 95
    .line 96
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p2, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    move v0, p1

    .line 114
    move v2, v0

    .line 115
    :goto_0
    if-ge v0, p0, :cond_11

    .line 116
    .line 117
    aget-object v3, p2, v0

    .line 118
    .line 119
    check-cast v3, Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .line 120
    .line 121
    const/16 v4, 0x400

    .line 122
    .line 123
    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    const-string/jumbo v5, "visitChildren called on an unattached node"

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 144
    .line 145
    const/16 v6, 0x10

    .line 146
    .line 147
    new-array v7, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    invoke-direct {v5, v7, p1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v5, v3, p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_10

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-static {v5, v3}, Lo/g31;->k(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 185
    .line 186
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    and-int/2addr v8, v4

    .line 191
    if-nez v8, :cond_7

    .line 192
    .line 193
    invoke-static {v5, v7, p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    :goto_2
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    and-int/2addr v8, v4

    .line 204
    if-eqz v8, :cond_f

    .line 205
    .line 206
    move-object v8, v1

    .line 207
    :goto_3
    if-eqz v7, :cond_6

    .line 208
    .line 209
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 210
    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 214
    .line 215
    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_e

    .line 226
    .line 227
    move v2, v3

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    and-int/2addr v9, v4

    .line 234
    if-eqz v9, :cond_e

    .line 235
    .line 236
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 237
    .line 238
    if-eqz v9, :cond_e

    .line 239
    .line 240
    move-object v9, v7

    .line 241
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 242
    .line 243
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    move v10, p1

    .line 248
    :goto_4
    if-eqz v9, :cond_d

    .line 249
    .line 250
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    and-int/2addr v11, v4

    .line 255
    if-eqz v11, :cond_c

    .line 256
    .line 257
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    if-ne v10, v3, :cond_9

    .line 260
    .line 261
    move-object v7, v9

    .line 262
    goto :goto_5

    .line 263
    :cond_9
    if-nez v8, :cond_a

    .line 264
    .line 265
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 266
    .line 267
    new-array v11, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 268
    .line 269
    invoke-direct {v8, v11, p1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    :cond_a
    if-eqz v7, :cond_b

    .line 273
    .line 274
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-object v7, v1

    .line 278
    :cond_b
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    goto :goto_4

    .line 286
    :cond_d
    if-ne v10, v3, :cond_e

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_e
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    goto :goto_3

    .line 294
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto :goto_2

    .line 299
    :cond_10
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_11
    move p1, v2

    .line 304
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_14
    invoke-virtual {v2, p3}, Landroidx/compose/ui/focus/FocusRequester;->findFocusTargetNode$ui(Lkotlin/jvm/functions/Function1;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :cond_15
    move-object v0, v1

    .line 331
    :cond_16
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 332
    .line 333
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    .line 334
    .line 335
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;

    .line 340
    .line 341
    invoke-direct {v3, v0, p0, p3}, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, p1, v2, p2, v3}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusSearch-0X8WOeE(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0
.end method

.method public focusTargetAvailable()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->focusTargetAvailable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getFocusRect()Landroidx/compose/ui/geometry/Rect;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getListeners()Landroidx/collection/MutableObjectList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifier()Landroidx/compose/ui/Modifier;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRootFocusNode$ui()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootState()Landroidx/compose/ui/focus/FocusState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasFocusableContent()Z
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    invoke-direct {v2, v4, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2, p0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_c

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-static {v2, p0}, Lo/g31;->k(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    and-int/2addr v5, v0

    .line 83
    if-eqz v5, :cond_b

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    :goto_1
    if-eqz v5, :cond_b

    .line 87
    .line 88
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_b

    .line 93
    .line 94
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    and-int/2addr v6, v0

    .line 99
    if-eqz v6, :cond_a

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v7, v5

    .line 103
    move-object v8, v6

    .line 104
    :goto_2
    if-eqz v7, :cond_a

    .line 105
    .line 106
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 107
    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v7}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    return p0

    .line 129
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    and-int/2addr v9, v0

    .line 134
    if-eqz v9, :cond_9

    .line 135
    .line 136
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 137
    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    move-object v9, v7

    .line 141
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 142
    .line 143
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move v10, v1

    .line 148
    :goto_3
    if-eqz v9, :cond_8

    .line 149
    .line 150
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    and-int/2addr v11, v0

    .line 155
    if-eqz v11, :cond_7

    .line 156
    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    if-ne v10, p0, :cond_4

    .line 160
    .line 161
    move-object v7, v9

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    if-nez v8, :cond_5

    .line 164
    .line 165
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 166
    .line 167
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    :cond_5
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-object v7, v6

    .line 178
    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    if-ne v10, p0, :cond_9

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    goto :goto_2

    .line 194
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    goto :goto_1

    .line 199
    :cond_b
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_c
    return v1
.end method

.method public hasNonInteropFocusableContent()Z
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    invoke-direct {v2, v4, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2, p0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_d

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-static {v2, p0}, Lo/g31;->k(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    and-int/2addr v5, v0

    .line 83
    if-eqz v5, :cond_c

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    :goto_1
    if-eqz v5, :cond_c

    .line 87
    .line 88
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_c

    .line 93
    .line 94
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    and-int/2addr v6, v0

    .line 99
    if-eqz v6, :cond_b

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v7, v5

    .line 103
    move-object v8, v6

    .line 104
    :goto_2
    if-eqz v7, :cond_b

    .line 105
    .line 106
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_a

    .line 134
    .line 135
    invoke-interface {v9}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    return p0

    .line 142
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    and-int/2addr v9, v0

    .line 147
    if-eqz v9, :cond_a

    .line 148
    .line 149
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 150
    .line 151
    if-eqz v9, :cond_a

    .line 152
    .line 153
    move-object v9, v7

    .line 154
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 155
    .line 156
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move v10, v1

    .line 161
    :goto_3
    if-eqz v9, :cond_9

    .line 162
    .line 163
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    and-int/2addr v11, v0

    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    if-ne v10, p0, :cond_5

    .line 173
    .line 174
    move-object v7, v9

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    if-nez v8, :cond_6

    .line 177
    .line 178
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 179
    .line 180
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 181
    .line 182
    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-object v7, v6

    .line 191
    :cond_7
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    if-ne v10, p0, :cond_a

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    :goto_5
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    goto :goto_2

    .line 207
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_1

    .line 212
    :cond_c
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_d
    return v1
.end method

.method public isFocusCaptured()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured:Z

    .line 2
    .line 3
    return p0
.end method

.method public moveFocus-3ESFkO8(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public moveFocus-aToIllA(IZ)Z
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    new-instance v0, Lo/p59;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v2, v0, Lo/p59;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 45
    .line 46
    invoke-interface {v3}, Landroidx/compose/ui/focus/PlatformFocusOwner;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;

    .line 51
    .line 52
    invoke-direct {v4, v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;-><init>(Lo/p59;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v3, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eq v2, v4, :cond_2

    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    iget-object v4, v0, Lo/p59;->a:Ljava/lang/Object;

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lo/p59;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    return v1

    .line 99
    :cond_4
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v2, v1, v2, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    return v1

    .line 121
    :cond_5
    return v2

    .line 122
    :cond_6
    sget-boolean p2, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 123
    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    sget-boolean p2, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_8
    :goto_0
    return v2
.end method

.method public releaseFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->clearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isOptimizedFocusEventDispatchEnabled:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/FocusDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/focus/PlatformFocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resetFocus-3ESFkO8(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v1, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$resetFocus$successfulReset$1;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$resetFocus$successfulReset$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v1
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/FocusEventModifierNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    return-void
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method

.method public scheduleInvalidationForOwner()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setFocusCaptured(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->isSemanticAutofillEnabled:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getListeners()Landroidx/collection/MutableObjectList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v2, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 22
    .line 23
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 24
    .line 25
    :goto_0
    if-ge v1, p0, :cond_2

    .line 26
    .line 27
    aget-object v3, v2, v1

    .line 28
    .line 29
    check-cast v3, Landroidx/compose/ui/focus/FocusListener;

    .line 30
    .line 31
    invoke-interface {v3, v0, p1}, Landroidx/compose/ui/focus/FocusListener;->onFocusChanged(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetModifierNode;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public setFocusCaptured(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Cannot capture focus when the active focus target node is unset"

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured:Z

    .line 21
    .line 22
    return-void
.end method

.method public final setRootFocusNode$ui(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-void
.end method

.method public takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z
    .locals 1
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
