.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000e\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u000bH\u0016J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J\"\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\"\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\r2\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0018\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\rH\u0016J\u0010\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\rH\u0016J\u0018\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0016J\u0010\u0010(\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0010\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\rH\u0016J\u0010\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u00020\rH\u0016J8\u00100\u001a\u00020\t2\u0008\u00101\u001a\u0004\u0018\u00010\r2\u0008\u00102\u001a\u0004\u0018\u00010\r2\u0008\u00103\u001a\u0004\u0018\u00010\r2\u0008\u00104\u001a\u0004\u0018\u00010\r2\u0006\u00105\u001a\u00020\u000bH\u0016J\u0010\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\rH\u0016J\u0018\u00108\u001a\u00020\t2\u0006\u00109\u001a\u00020:2\u0006\u0010%\u001a\u00020\rH\u0016J\u0008\u0010;\u001a\u00020\tH\u0016J\u0018\u0010<\u001a\u00020\t2\u0006\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020\rH\u0016J\u0008\u0010=\u001a\u00020\tH\u0016J\u0008\u0010>\u001a\u00020\tH\u0016J\u0008\u0010?\u001a\u00020\tH\u0016J\u0010\u0010@\u001a\u00020\t2\u0006\u0010A\u001a\u00020\rH\u0016J\u0010\u0010B\u001a\u00020\t2\u0006\u0010C\u001a\u00020DH\u0016J\u0008\u0010E\u001a\u00020\tH\u0016J\u0008\u0010F\u001a\u00020\tH\u0016J\u0008\u0010G\u001a\u00020\tH\u0016J\u0008\u0010H\u001a\u00020\tH\u0016J\u0008\u0010I\u001a\u00020\tH\u0016J\u0010\u0010J\u001a\u00020\t2\u0006\u0010K\u001a\u00020\u000bH\u0016J\u0008\u0010L\u001a\u00020\tH\u0016J\u0008\u0010M\u001a\u00020\tH\u0016J\u0008\u0010N\u001a\u00020\tH\u0016J\u0012\u0010O\u001a\u00020\t2\u0008\u0010P\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010Q\u001a\u00020\t2\u0008\u0010R\u001a\u0004\u0018\u00010SH\u0016J>\u0010T\u001a\u00020\t2\u0008\u0010U\u001a\u0004\u0018\u00010V2\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020\r2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\r0Z2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\r0ZH\u0016J\u001a\u0010\\\u001a\u00020\t2\u0008\u00109\u001a\u0004\u0018\u00010]2\u0006\u0010U\u001a\u00020VH\u0016J\u001c\u0010^\u001a\u00020\t2\u0008\u0010_\u001a\u0004\u0018\u00010V2\u0008\u00109\u001a\u0004\u0018\u00010]H\u0016J\u001a\u0010`\u001a\u00020\t2\u0006\u0010_\u001a\u00020V2\u0008\u00109\u001a\u0004\u0018\u00010]H\u0016J\u001e\u0010a\u001a\u00020\t2\u000c\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\r0Z2\u0006\u0010c\u001a\u00020\u000bH\u0016J,\u0010d\u001a\u00020\t2\u0006\u0010X\u001a\u00020\r2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\r0Z2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\r0ZH\u0016J\u0008\u0010e\u001a\u00020\tH\u0016J\u0008\u0010f\u001a\u00020\tH\u0016J\u0012\u0010g\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010h\u001a\u00020\tH\u0016J\u0008\u0010i\u001a\u00020\tH\u0016J\u0010\u0010j\u001a\u00020\t2\u0006\u0010k\u001a\u00020\rH\u0016J\u001a\u0010l\u001a\u00020\t2\u0006\u0010k\u001a\u00020\r2\u0008\u00109\u001a\u0004\u0018\u00010]H\u0016J\u0010\u0010m\u001a\u00020\t2\u0006\u0010n\u001a\u00020\u000bH\u0016J\u0018\u0010o\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010p\u001a\u00020\u000bH\u0016J\u0010\u0010q\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\rH\u0016J\u0008\u0010r\u001a\u00020\tH\u0016J\u001a\u0010s\u001a\u00020\t2\u0008\u0010t\u001a\u0004\u0018\u00010u2\u0006\u0010v\u001a\u00020\u000bH\u0016J\u0012\u0010w\u001a\u00020\t2\u0008\u0010x\u001a\u0004\u0018\u00010yH\u0016J(\u0010z\u001a\u00020\t2\u0006\u0010{\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\r2\u0006\u0010|\u001a\u00020}2\u0006\u0010~\u001a\u00020\u000bH\u0016J\u0008\u0010\u007f\u001a\u00020\tH\u0016J\u0012\u0010\u0080\u0001\u001a\u00020\t2\u0007\u0010\u0081\u0001\u001a\u00020\rH\u0016J\t\u0010\u0082\u0001\u001a\u00020\tH\u0016J\u0011\u0010\u0083\u0001\u001a\u00020\t2\u0006\u0010k\u001a\u00020\rH\u0016J\u0013\u0010\u0084\u0001\u001a\u00020\t2\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u0001H\u0016J\t\u0010\u0087\u0001\u001a\u00020\tH\u0016J\t\u0010\u0088\u0001\u001a\u00020\tH\u0016J\t\u0010\u0089\u0001\u001a\u00020\tH\u0016J\t\u0010\u008a\u0001\u001a\u00020\tH\u0016J\t\u0010\u008b\u0001\u001a\u00020\tH\u0016J\t\u0010\u008c\u0001\u001a\u00020\tH\u0016J\u001b\u0010\u008d\u0001\u001a\u00020\t2\u0007\u0010\u008e\u0001\u001a\u00020\r2\u0007\u0010\u008f\u0001\u001a\u00020\rH\u0016J$\u0010\u0090\u0001\u001a\u00020\t2\u0007\u0010\u0091\u0001\u001a\u00020\r2\u0007\u0010\u0092\u0001\u001a\u00020\r2\u0007\u0010\u008f\u0001\u001a\u00020\rH\u0016J\t\u0010\u0093\u0001\u001a\u00020\tH\u0016J\u0011\u0010\u0094\u0001\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0011\u0010\u0095\u0001\u001a\u00020\t2\u0006\u0010%\u001a\u00020\rH\u0016J\t\u0010\u0096\u0001\u001a\u00020\tH\u0016J\u001b\u0010\u0097\u0001\u001a\u00020\t2\u0007\u0010\u0098\u0001\u001a\u00020\r2\u0007\u0010\u0099\u0001\u001a\u00020\rH\u0016J\t\u0010\u009a\u0001\u001a\u00020\tH\u0016J&\u0010\u009b\u0001\u001a\u00020\t2\u0007\u0010\u0098\u0001\u001a\u00020\r2\u0007\u0010\u009c\u0001\u001a\u00020\r2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010\rH\u0016J\t\u0010\u009e\u0001\u001a\u00020\tH\u0016J\t\u0010\u009f\u0001\u001a\u00020\tH\u0016J\u0012\u0010\u00a0\u0001\u001a\u00020\t2\u0007\u0010\u0098\u0001\u001a\u00020\rH\u0016J\u001d\u0010\u00a1\u0001\u001a\u00020\t2\u0007\u0010\u0098\u0001\u001a\u00020\r2\t\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u00a3\u0001\u001a\u00020\t2\u0007\u0010\u0098\u0001\u001a\u00020\rH\u0016J\t\u0010\u00a4\u0001\u001a\u00020\tH\u0016J\t\u0010\u00a5\u0001\u001a\u00020\tH\u0016J\u001b\u0010\u00a6\u0001\u001a\u00020\t2\u0007\u0010\u00a7\u0001\u001a\u00020\r2\u0007\u0010\u0098\u0001\u001a\u00020\rH\u0016J\u001b\u0010\u00a8\u0001\u001a\u00020\t2\u0007\u0010\u0098\u0001\u001a\u00020\r2\u0007\u0010\u00a9\u0001\u001a\u00020\rH\u0016J\u0012\u0010\u00aa\u0001\u001a\u00020\t2\u0007\u0010\u00ab\u0001\u001a\u00020\rH\u0016J\t\u0010\u00ac\u0001\u001a\u00020\tH\u0016J\u001a\u0010\u00ad\u0001\u001a\u00020\t2\u0006\u0010/\u001a\u00020\r2\u0007\u0010\u00ae\u0001\u001a\u00020\u000bH\u0016J\t\u0010\u00af\u0001\u001a\u00020\tH\u0016J\u001b\u0010\u00b0\u0001\u001a\u00020\t2\u0007\u0010\u00a2\u0001\u001a\u00020\r2\u0007\u0010\u0098\u0001\u001a\u00020\rH\u0016J\u001d\u0010\u00b1\u0001\u001a\u00020\t2\t\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\r2\u0007\u0010\u00b3\u0001\u001a\u00020\rH\u0016J\u0015\u0010\u00b4\u0001\u001a\u0004\u0018\u00010u2\u0007\u0010\u00b5\u0001\u001a\u00020\u000bH\u0096\u0001J$\u0010\u00b6\u0001\u001a\u00020\t2\u0007\u0010\u00b7\u0001\u001a\u00020u2\u0006\u0010v\u001a\u00020\u000b2\u0007\u0010\u00b5\u0001\u001a\u00020\u000bH\u0096\u0001J\n\u0010\u00b8\u0001\u001a\u00020\tH\u0096\u0001J&\u0010\u00b9\u0001\u001a\u00020\t\"\n\u0008\u0000\u0010\u00ba\u0001*\u00030\u00bb\u00012\u0008\u0010\u00bc\u0001\u001a\u0003H\u00ba\u0001H\u0096\u0001\u00a2\u0006\u0003\u0010\u00bd\u0001J\u0010\u0010\u00be\u0001\u001a\u00020uH\u0097\u0001\u00a2\u0006\u0003\u0010\u00bf\u0001J\n\u0010\u00c0\u0001\u001a\u00020\u000bH\u0096\u0001J\n\u0010\u00c1\u0001\u001a\u00020uH\u0096\u0001J\u0010\u0010\u00c2\u0001\u001a\u00020uH\u0097\u0001\u00a2\u0006\u0003\u0010\u00bf\u0001J\n\u0010\u00c3\u0001\u001a\u00020uH\u0096\u0001J\"\u0010\u00c4\u0001\u001a\u00020\t2\u0007\u0010\u00b7\u0001\u001a\u00020u2\r\u0010\u00c5\u0001\u001a\u0008\u0012\u0004\u0012\u00020u0ZH\u0096\u0001J\u001f\u0010\u00c6\u0001\u001a\u00020\t2\u0007\u0010\u00b7\u0001\u001a\u00020u2\n\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u00c8\u0001H\u0096\u0001J-\u0010\u00c6\u0001\u001a\u00020\t2\u0007\u0010\u00b7\u0001\u001a\u00020u2\u0008\u0010t\u001a\u0004\u0018\u00010u2\u0006\u0010v\u001a\u00020\u000b2\u0006\u0010~\u001a\u00020\u000bH\u0096\u0001J\u0014\u0010\u00c9\u0001\u001a\u00020\t2\u0008\u0010\u00ca\u0001\u001a\u00030\u00cb\u0001H\u0096\u0001J\u0011\u0010\u00cc\u0001\u001a\t\u0012\u0004\u0012\u00020u0\u00cd\u0001H\u0096\u0001J\u000c\u0010\u00ce\u0001\u001a\u0004\u0018\u00010uH\u0096\u0001J\n\u0010\u00cf\u0001\u001a\u00020\u000bH\u0096\u0001J\u0013\u0010\u00d0\u0001\u001a\u00020\t2\u0007\u0010\u00b7\u0001\u001a\u00020uH\u0096\u0001J\u001b\u0010\u00d1\u0001\u001a\u00020\t2\u0006\u0010t\u001a\u00020u2\u0007\u0010\u00d2\u0001\u001a\u00020uH\u0096\u0001R\u0011\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u00d3\u0001\u001a\t\u0012\u0004\u0012\u00020u0\u00d4\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u001e\u0010\u00d7\u0001\u001a\u00030\u00d8\u0001X\u0096\u000f\u00a2\u0006\u0010\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\"\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u001d\u0010\u00dd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00cb\u00010\u00de\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\u00a8\u0006\u00e1\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;",
        "navigator",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;)V",
        "getNavigator",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;",
        "goToSendText",
        "",
        "saveAsTemplate",
        "",
        "attachmentUri",
        "",
        "goToCreateTextTemplate",
        "goToDialerProRestrictionDialog",
        "isVideo",
        "callUUID",
        "dialogUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;",
        "goToVoipAudioOptions",
        "dialerVoice",
        "numberToCall",
        "redial",
        "voiceCallEnd",
        "isPSTNCall",
        "goToCallMoreOptionsBottomSheetSheet",
        "mainCallCallUUID",
        "showHoldForMe",
        "groupCallRestriction",
        "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
        "goToVoipAddParticipant",
        "callNumber",
        "isAddInterpreter",
        "goToVoipDialPadNavBottomSheet",
        "callSID",
        "goToShowVoiceAddInterpreterDialPad",
        "uuid",
        "goToCallVoiceVoipParticipant",
        "number",
        "goToVoipAddParticipantBottomSheet",
        "goToServerDrivenDialog",
        "serverDrivenDialog",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;",
        "goToEmptyServerDrivenDialog",
        "dialogMessage",
        "goToServerDrivenWebView",
        "url",
        "goToAlertDialog",
        "title",
        "message",
        "buttonTextPositive",
        "buttonTextNegative",
        "isCancelable",
        "goToVideoCallEndScreen",
        "roomId",
        "goToPostCallFeedbackSurvey",
        "callType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;",
        "goToProgressIndicatorDialog",
        "goToVoipWarningDialog",
        "goToVoipRedialPoorConnectionDialog",
        "goToVoiceCallingSettings",
        "goToCallbackLineSettings",
        "goToCallbackLineForwardingNumber",
        "forwardingNumber",
        "goToCallbackLineDuration",
        "durationHours",
        "",
        "goToVideoCallingSettings",
        "goToNameBadgeSettings",
        "goToVideoInviteLinkExpiration",
        "goToVideoInviteLanguage",
        "goToEditNameBadgeLogo",
        "goToDialerSettingsHelp",
        "openDiagnosticTest",
        "goToHospitalAffiliation",
        "goToPatientNumberSelection",
        "goToInterpreterSettings",
        "goToEditInterpreter",
        "interpreterUuid",
        "goToRecents",
        "recentsType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;",
        "goToTextThreadBottomSheet",
        "scheduledDate",
        "Ljava/util/Date;",
        "isAtAttachmentLimit",
        "currentBody",
        "currentAttachmentUuids",
        "",
        "pendingAttachmentLocalIds",
        "goToPatientScheduleTextMainDialog",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallType;",
        "goToPatientTextDatePickerDialog",
        "selectedDate",
        "goToPatientTextTimePickerDialog",
        "goToTextTemplateSwitcher",
        "toNumbers",
        "textHasContent",
        "goToTextThreadTemplateSwitcher",
        "goToTextSettings",
        "goToTextTemplateSettings",
        "goToEditCallerId",
        "goToCallerIds",
        "goToSuggestedTemplates",
        "goToTextMain",
        "toNumber",
        "goToBusinessCard",
        "goToSetupDeviceNumberScreen",
        "isFtueStep",
        "goToDeviceNumberVerificationScreen",
        "ftueStep",
        "goToDeviceNumberConfirmationDialog",
        "goToScanPhoneNumberScreen",
        "goToDialerSettings",
        "targetKey",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "inclusive",
        "goToDialerScreen",
        "deeplink",
        "Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;",
        "goToVideoCallScreen",
        "rejoin",
        "vendor",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;",
        "singleTop",
        "goToTryVideoCallFtue",
        "goToPatientRejoin",
        "videoRoomId",
        "goToDialerInterstitialAd",
        "goToPSTNDialerInstructionsDialog",
        "goToDialerPermissionsExplainer",
        "dialerPermissionType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerPermissionType;",
        "goToVerifyByPhoneCallDialog",
        "goToDeviceNumberMissingDialog",
        "goToNewVoipCallPoorConnectionDialog",
        "goToPatientTextLinkLanguage",
        "goToNotificationsNotEnabledDialog",
        "goToCallerIdsBottomSheet",
        "goToScheduledMessage",
        "patientMessageId",
        "patientPhone",
        "goToTextThread",
        "patientMessageThreadId",
        "patientMessageThreadUuid",
        "goToMockVideo",
        "goToScribeSummarizingAlert",
        "goToPostCallNewsDemoScreen",
        "goToDiscoverDialer",
        "goToVoipDialPadWithTextOption",
        "videoUUID",
        "meetingLink",
        "goToVideoEndCallWarningDialog",
        "goToVoipDialPad",
        "participantId",
        "toNumberForVoipIdentity",
        "goToVideoErrorDialog",
        "goToMoreOptions",
        "goToAddInterpreterDialPad",
        "goToInterpreterDialPad",
        "phoneNumber",
        "goToChooseInterpreter",
        "goToClosedCaptionsWarningDialog",
        "goToVideoAudioOptions",
        "goToChatScreen",
        "nameBadgeTitle",
        "goToVideoCallNudgeScreen",
        "callWith",
        "goToInviteLanguageDialog",
        "videoCallUUID",
        "goToCustomBackgroundSelection",
        "goToFullScreenMediaDialog",
        "dismissAtEnd",
        "goToVideoCallPipScreen",
        "goToPoorConnectionWarningDialog",
        "goToEprescriptionWebView",
        "urlToOpen",
        "fallbackTitle",
        "back",
        "keyboardInterceptsBack",
        "backTo",
        "key",
        "backToFirstUnsecureScreen",
        "backWithResult",
        "T",
        "",
        "result",
        "(Ljava/lang/Object;)V",
        "currentKey",
        "(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "currentKeyIsBottomSheet",
        "currentKeyValue",
        "currentTab",
        "currentTabValue",
        "deeplinkTo",
        "syntheticBackstack",
        "goTo",
        "navOptions",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;",
        "navigate",
        "navTarget",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
        "observeBackStack",
        "Lkotlinx/coroutines/flow/Flow;",
        "peek",
        "showBottomNav",
        "startOverWith",
        "updateKeyInBackstack",
        "newKey",
        "backStack",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getBackStack",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "keyboardManager",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;",
        "getKeyboardManager",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;",
        "setKeyboardManager",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V",
        "navFlow",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getNavFlow",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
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
.field private final navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public backTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public backToFirstUnsecureScreen()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backToFirstUnsecureScreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public backWithResult(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backWithResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public currentKey(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x6db6f164

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "com.doximity.doximitydroid.features.dialer.presentation.DialerNavigatorImpl.currentKey (DialerNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKey(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public currentKeyIsBottomSheet()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKeyIsBottomSheet()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public currentTab(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x1f17f8a6

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "com.doximity.doximitydroid.features.dialer.presentation.DialerNavigatorImpl.currentTab (DialerNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentTab(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public currentTabValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentTabValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public deeplinkTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "syntheticBackstack"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->deeplinkTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public dialerVoice(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "numberToCall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipScreen;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipScreen;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipScreen;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p1, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object v3, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, p1

    .line 23
    :goto_0
    const/16 v6, 0x8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNavFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getNavFlow()Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V

    return-void
.end method

.method public goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    return-void
.end method

.method public goToAddInterpreterDialPad(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;

    .line 8
    .line 9
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;->INTERPRETER:Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 10
    .line 11
    const/16 v9, 0x56

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 24
    .line 25
    const/16 v7, 0xf

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v3, v2

    .line 38
    move-object v2, v1

    .line 39
    move-object v1, p0

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public goToAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerAlertDialog;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerAlertDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToBusinessCard(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toNumber"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$BusinessCardDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$BusinessCardDialog;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToCallMoreOptionsBottomSheetSheet(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainCallCallUUID"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallMoreOptions;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallMoreOptions;-><init>(Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/dialer/Restriction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, v1, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    return-void
.end method

.method public goToCallMoreOptionsBottomSheetSheet(Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/dialer/Restriction;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mainCallCallUUID"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallMoreOptions;

    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallMoreOptions;-><init>(Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/dialer/Restriction;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    return-void
.end method

.method public goToCallVoiceVoipParticipant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "number"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-static {p0, v1, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public goToCallbackLineDuration(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineDuration;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineDuration;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToCallbackLineForwardingNumber(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "forwardingNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineForwardingNumber;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineForwardingNumber;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToCallbackLineSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallbackLineSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToCallerIds()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SettingsCallerIds;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SettingsCallerIds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToCallerIdsBottomSheet()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallerIdsBottomSheet;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CallerIdsBottomSheet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToChatScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nameBadgeTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoUUID"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoChat;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoChat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public goToChooseInterpreter(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Interpreters;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v2, p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Interpreters;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 14
    .line 15
    const/16 v8, 0xf

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/16 v6, 0xc

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public goToClosedCaptionsWarningDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoClosedCaptionsWarningDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoClosedCaptionsWarningDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToCreateTextTemplate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CreateTextTemplate;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$CreateTextTemplate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToCustomBackgroundSelection()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCustomBackgroundSelection;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCustomBackgroundSelection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToDeviceNumberConfirmationDialog(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DeviceNumberConfirmationDialog;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DeviceNumberConfirmationDialog;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToDeviceNumberMissingDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DeviceNumberMissing;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DeviceNumberMissing;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToDeviceNumberVerificationScreen(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DeviceNumberVerification;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DeviceNumberVerification;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToDialerInterstitialAd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerInterstitialAd;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerInterstitialAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToDialerPermissionsExplainer(Lcom/doximity/doximitydroid/domain/models/dialer/DialerPermissionType;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerPermissionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialerPermissionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerPermissionsExplainer;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerPermissionsExplainer;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/DialerPermissionType;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToDialerProRestrictionDialog(ZLjava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callUUID"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialogUiModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerProRestrictionDialog;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerProRestrictionDialog;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public goToDialerScreen(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToDialerSettings(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Z)V
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerSettings;

    .line 4
    .line 5
    const/16 v5, 0x8

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public goToDialerSettingsHelp(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerSettingsHelp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerSettingsHelp;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToDiscoverDialer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DiscoverDialer;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DiscoverDialer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToEditCallerId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EditCallerId;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EditCallerId;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToEditInterpreter(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EditInterpreter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EditInterpreter;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToEditNameBadgeLogo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EditNameBadgeLogo;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EditNameBadgeLogo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToEmptyServerDrivenDialog(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialogMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EmptyServerDrivenDialog;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EmptyServerDrivenDialog;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToEprescriptionWebView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fallbackTitle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EprescriptionWebView;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$EprescriptionWebView;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public goToFullScreenMediaDialog(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$FullScreenMediaDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$FullScreenMediaDialog;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToHospitalAffiliation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$HospitalAffiliation;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$HospitalAffiliation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToInterpreterDialPad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;

    .line 8
    .line 9
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;->INTERPRETER:Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 10
    .line 11
    const/16 v9, 0x5a

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 24
    .line 25
    const/16 v7, 0xf

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const/16 v6, 0xc

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, v1

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public goToInterpreterSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$InterpreterSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$InterpreterSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToInviteLanguageDialog(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoCallUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLanguageDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLanguageDialog;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToMockVideo()V
    .locals 7

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToMoreOptions()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoMoreMenu;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoMoreMenu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToNameBadgeSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$NameBadgeSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$NameBadgeSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToNewVoipCallPoorConnectionDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$NewVoipCallPoorConnectionDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$NewVoipCallPoorConnectionDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToNotificationsNotEnabledDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$NotificationsNotEnabled;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$NotificationsNotEnabled;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToPSTNDialerInstructionsDialog(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toNumber"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerInstructionsDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerInstructionsDialog;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToPatientNumberSelection()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientNumberSelection;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientNumberSelection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToPatientRejoin(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoRoomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientRejoin;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientRejoin;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToPatientScheduleTextMainDialog(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scheduledDate"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToPatientTextDatePickerDialog(Ljava/util/Date;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;)V
    .locals 1
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextDatePickerDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextDatePickerDialog;-><init>(Ljava/util/Date;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToPatientTextLinkLanguage()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientTextLinkLanguage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PatientTextLinkLanguage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToPatientTextTimePickerDialog(Ljava/util/Date;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;)V
    .locals 1
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectedDate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextTimePickerDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextTimePickerDialog;-><init>(Ljava/util/Date;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToPoorConnectionWarningDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "phoneNumber"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "videoUUID"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoPoorConnectionWarningDialog;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoPoorConnectionWarningDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x2

    .line 20
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public goToPostCallFeedbackSurvey(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uuid"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PostCallFeedback;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PostCallFeedback;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public goToPostCallNewsDemoScreen(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PostCallNewsDemo;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PostCallNewsDemo;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToProgressIndicatorDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ProgressIndicatorDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ProgressIndicatorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToRecents(Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Recents;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Recents;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToScanPhoneNumberScreen()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScanPhoneNumber;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScanPhoneNumber;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToScheduledMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "patientMessageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "patientPhone"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduledText;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduledText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public goToScribeSummarizingAlert(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScribeSummarizingDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScribeSummarizingDialog;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToSendText(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SendText;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SendText;-><init>(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToServerDrivenDialog(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "serverDrivenDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ServerDrivenDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ServerDrivenDialog;-><init>(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToServerDrivenWebView(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerServerDrivenWebView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerServerDrivenWebView;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToSetupDeviceNumberScreen(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SetupDeviceNumber;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SetupDeviceNumber;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToShowVoiceAddInterpreterDialPad(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p0, v1, p1, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public goToSuggestedTemplates()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SuggestedTemplates;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SuggestedTemplates;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToTextMain(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toNumber"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextMain;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextMain;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToTextSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToTextTemplateSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextTemplateSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$SecureTextTemplateSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToTextTemplateSwitcher(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "toNumbers"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextTemplateSwitcher;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextTemplateSwitcher;-><init>(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToTextThread(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "patientMessageThreadId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "patientMessageThreadUuid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "patientPhone"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThread;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public goToTextThreadBottomSheet(Ljava/util/Date;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "currentBody"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentAttachmentUuids"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "pendingAttachmentLocalIds"

    .line 12
    .line 13
    .line 14
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThreadBottomSheet;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThreadBottomSheet;-><init>(Ljava/util/Date;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-static {p0, v1, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public goToTextThreadTemplateSwitcher(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "currentBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentAttachmentUuids"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "pendingAttachmentLocalIds"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThreadTemplateSwitcher;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TextThreadTemplateSwitcher;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public goToTryVideoCallFtue()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TryVideoCallFtue;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$TryVideoCallFtue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVerifyByPhoneCallDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VerifyByPhoneCallDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VerifyByPhoneCallDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVideoAudioOptions()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoAudioOptions;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoAudioOptions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVideoCallEndScreen(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "mock"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$News;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$News;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v4, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallEnd;

    .line 32
    .line 33
    invoke-direct {v4, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallEnd;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v3, p0

    .line 42
    invoke-static/range {v3 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public goToVideoCallNudgeScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "callWith"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallNudge;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallNudge;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public goToVideoCallPipScreen()V
    .locals 9

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PictureInPicture;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$PictureInPicture;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 4
    .line 5
    const/16 v7, 0xf

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public goToVideoCallScreen(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vendor"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, p4

    .line 29
    move-object v2, v1

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public goToVideoCallingSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallingSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCallingSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVideoEndCallWarningDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoEndCallWarningDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoEndCallWarningDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVideoErrorDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoErrorDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVideoInviteLanguage()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLanguage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLanguage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVideoInviteLinkExpiration()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLinkExpiration;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoInviteLinkExpiration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVoiceCallingSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoiceCallingSettings;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoiceCallingSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVoipAddParticipant(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "callUUID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToVoipAddParticipantBottomSheet(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callUUID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Interpreters;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$Interpreters;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToVoipAudioOptions()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAudioOptions;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAudioOptions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVoipDialPad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "participantId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;

    .line 13
    .line 14
    const/16 v9, 0x78

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-static {p0, v1, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public goToVoipDialPadNavBottomSheet(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callSID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipDialPad;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p1, v1, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipDialPad;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToVoipDialPadWithTextOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoUUID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "meetingLink"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;

    .line 13
    .line 14
    const/16 v9, 0x2e

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p1

    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoParticipantDialPad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-static {p0, v1, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public goToVoipRedialPoorConnectionDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipRedialPoorConnectionDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipRedialPoorConnectionDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToVoipWarningDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "message"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipWarningDialog;

    .line 13
    .line 14
    invoke-direct {v2, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipWarningDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {v3, p1, p2, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public observeBackStack()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->observeBackStack()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public peek()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->peek()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showBottomNav()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->showBottomNav()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public startOverWith(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->startOverWith(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "newKey"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public voiceCallEnd(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    move-object v5, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v5, v0

    .line 13
    :goto_0
    new-instance v4, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoiceCallEnd;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoiceCallEnd;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p0

    .line 24
    invoke-static/range {v3 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
