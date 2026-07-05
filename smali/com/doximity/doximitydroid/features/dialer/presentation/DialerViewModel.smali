.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectUiActions;
.implements Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarUiActions;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel<",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$Unimplemented;",
        ">;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectUiActions;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarUiActions;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\r2\u00020\u000e2\u00020\u000f2\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u00020\u00122\u00020\u0013B\u00bd\u0001\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0006\u0010$\u001a\u00020%\u0012\u0006\u0010&\u001a\u00020\'\u0012\u0006\u0010(\u001a\u00020)\u0012\u0006\u0010*\u001a\u00020+\u0012\u0006\u0010,\u001a\u00020-\u0012\u0006\u0010.\u001a\u00020/\u0012\u0006\u00100\u001a\u000201\u0012\u0006\u00102\u001a\u000203\u0012\u0006\u00104\u001a\u000205\u0012\u0006\u00106\u001a\u000207\u0012\u0006\u00108\u001a\u00020\u000f\u0012\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0010:\u001a\u00020\u0012\u0012\u0006\u0010;\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010K\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010NH\u0016J\u0008\u0010O\u001a\u00020LH\u0016J\u0008\u0010P\u001a\u00020LH\u0016J\u0008\u0010Q\u001a\u00020LH\u0002J\t\u0010R\u001a\u00020LH\u0096\u0001J\t\u0010S\u001a\u00020LH\u0096\u0001J\u0015\u0010T\u001a\u00020L*\u00020U2\u0006\u0010V\u001a\u00020\u0011H\u0096\u0001J\t\u0010W\u001a\u00020LH\u0096\u0001J\t\u0010X\u001a\u00020YH\u0096\u0001J\u0011\u0010Z\u001a\u00020L2\u0006\u0010[\u001a\u00020\\H\u0096\u0001J\t\u0010]\u001a\u00020LH\u0096\u0001J\t\u0010^\u001a\u00020LH\u0096\u0001J\t\u0010_\u001a\u00020LH\u0096\u0001J\t\u0010`\u001a\u00020LH\u0096\u0001J\t\u0010a\u001a\u00020LH\u0096\u0001J\t\u0010b\u001a\u00020LH\u0096\u0001J\u0011\u0010c\u001a\u00020L2\u0006\u0010d\u001a\u00020eH\u0096\u0001J\t\u0010f\u001a\u00020LH\u0096\u0001J\t\u0010g\u001a\u00020LH\u0096\u0001J\t\u0010h\u001a\u00020LH\u0096\u0001J\t\u0010i\u001a\u00020LH\u0096\u0001J\t\u0010j\u001a\u00020LH\u0096\u0001J\t\u0010k\u001a\u00020LH\u0096\u0001J\t\u0010l\u001a\u00020LH\u0096\u0001J\t\u0010m\u001a\u00020LH\u0096\u0001J\t\u0010n\u001a\u00020LH\u0096\u0001J\t\u0010o\u001a\u00020LH\u0096\u0001J\u0011\u0010p\u001a\u00020L2\u0006\u0010q\u001a\u00020\\H\u0096\u0001J\t\u0010r\u001a\u00020LH\u0096\u0001J\t\u0010s\u001a\u00020LH\u0096\u0001J\u0011\u0010t\u001a\u00020L2\u0006\u0010u\u001a\u00020\\H\u0096\u0001J\t\u0010v\u001a\u00020LH\u0096\u0001J\t\u0010w\u001a\u00020LH\u0096\u0001J\t\u0010x\u001a\u00020LH\u0096\u0001J\t\u0010y\u001a\u00020LH\u0096\u0001J\t\u0010z\u001a\u00020LH\u0096\u0001J\t\u0010{\u001a\u00020LH\u0096\u0001J\u0011\u0010|\u001a\u00020L2\u0006\u0010}\u001a\u00020~H\u0096\u0001J\t\u0010\u007f\u001a\u00020LH\u0096\u0001J\n\u0010\u0080\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u0081\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u0082\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u0083\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u0084\u0001\u001a\u00020LH\u0096\u0001J\u0012\u0010\u0085\u0001\u001a\u00020L2\u0006\u0010d\u001a\u00020eH\u0096\u0001J\n\u0010\u0086\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u0087\u0001\u001a\u00020LH\u0096\u0001J\u0013\u0010\u0088\u0001\u001a\u00020L2\u0007\u0010\u0089\u0001\u001a\u00020\\H\u0096\u0001J\n\u0010\u008a\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u008b\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u008c\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u008d\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u008e\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u008f\u0001\u001a\u00020LH\u0096\u0001J\u0013\u0010\u0090\u0001\u001a\u00020L2\u0007\u0010\u0091\u0001\u001a\u00020YH\u0096\u0001J\n\u0010\u0092\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u0093\u0001\u001a\u00020LH\u0096\u0001J\u0013\u0010\u0094\u0001\u001a\u00020L2\u0007\u0010\u0089\u0001\u001a\u00020\\H\u0096\u0001J\u0014\u0010\u0095\u0001\u001a\u00020L2\u0008\u0010\u0096\u0001\u001a\u00030\u0097\u0001H\u0096\u0001J\u001e\u0010\u0098\u0001\u001a\u00020L2\u0007\u0010\u0099\u0001\u001a\u00020\\2\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\\H\u0096\u0001J\n\u0010\u009b\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u009c\u0001\u001a\u00020LH\u0096\u0001J\u001d\u0010\u009d\u0001\u001a\u00020L2\u0007\u0010\u009e\u0001\u001a\u00020\\2\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u0001H\u0096\u0001J\n\u0010\u00a1\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00a2\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00a3\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00a4\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00a5\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00a6\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00a7\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00a8\u0001\u001a\u00020LH\u0096\u0001J>\u0010\u00a9\u0001\u001a\u00020L2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\\2\u0008\u0010\u00ad\u0001\u001a\u00030\u00ae\u00012\u0015\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\\\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u0001H\u0096\u0001J\n\u0010\u00b2\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00b3\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00b4\u0001\u001a\u00020LH\u0096\u0001J\u001d\u0010\u00b5\u0001\u001a\u00020L2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\\H\u0096\u0001J\n\u0010\u00b7\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00b8\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00b9\u0001\u001a\u00020LH\u0096\u0001J\n\u0010\u00ba\u0001\u001a\u00020LH\u0096\u0001J4\u0010\u00bb\u0001\u001a\u00020L2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\\2\u0015\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\\\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u0001H\u0096\u0001J:\u0010\u00bc\u0001\u001a\u00020L2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\r\u0010\u00bd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\\0E2\u0015\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\\\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u0001H\u0096\u0001J4\u0010\u00be\u0001\u001a\u00020L2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\\2\u0015\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\\\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u0001H\u0096\u0001J4\u0010\u00bf\u0001\u001a\u00020L2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\\2\u0015\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\\\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u0001H\u0096\u0001J\n\u0010\u00c0\u0001\u001a\u00020LH\u0096\u0001J4\u0010\u00c1\u0001\u001a\u00020Y2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u00c2\u0001\u001a\u00020\\2\u0015\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\\\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u0001H\u0096\u0001JH\u0010\u00c3\u0001\u001a\u00020L2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0008\u0010\u00c4\u0001\u001a\u00030\u00c5\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\\2\u0008\u0010\u00c6\u0001\u001a\u00030\u00c5\u00012\u0015\u0010\u00af\u0001\u001a\u0010\u0012\u0004\u0012\u00020\\\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u0001H\u0096\u0001J\u001e\u0010\u00c7\u0001\u001a\u00020L2\u0007\u0010\u0089\u0001\u001a\u00020\\2\t\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\\H\u0096\u0001J\u0013\u0010\u00c9\u0001\u001a\u00020L2\u0007\u0010\u0089\u0001\u001a\u00020\\H\u0096\u0001R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0@\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u0008\u0012\u0004\u0012\u00020F0EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010G\u001a\u0008\u0012\u0004\u0012\u00020H0EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u00ca\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110@X\u0096\u0005\u00a2\u0006\u0007\u001a\u0005\u0008\u00cb\u0001\u0010C\u00a8\u0006\u00cc\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$Unimplemented;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectUiActions;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarUiActions;",
        "application",
        "Landroid/app/Application;",
        "dialerFtueSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;",
        "callerIdSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;",
        "dialerVoiceSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;",
        "dialerVideoSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;",
        "dialerSendTextSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;",
        "dialerTryVideoCallSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tryvideocall/DialerTryVideoCallSubViewModel;",
        "dialerPermissionsSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;",
        "dialerTooltipsSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;",
        "dialPadSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;",
        "ehrConnectSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;",
        "mainDialerServerDrivenDialogUiSVM",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;",
        "navResultsReceiverSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;",
        "dialerAdSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ads/DialerAdSubViewModel;",
        "callMadeSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callmade/CallMadeSubViewModel;",
        "userVerifiedSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/userverified/UserVerifiedSubViewModel;",
        "ftueRemoteSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftueremote/FtueRemoteSubViewModel;",
        "dialerFtueNextHandlerSVM",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftue/DialerFtueNextHandlerSVM;",
        "dialerAnalyticsTracker",
        "uiFlowEventProducer",
        "analyticsViewModel",
        "dialerTopBarSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tryvideocall/DialerTryVideoCallSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/ads/DialerAdSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callmade/CallMadeSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/userverified/UserVerifiedSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftueremote/FtueRemoteSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftue/DialerFtueNextHandlerSVM;Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;)V",
        "lockedLoadingUiStateFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/lockedloading/LockedLoadingUiState;",
        "getLockedLoadingUiStateFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "dialerArgsHandlers",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerArgsHandler;",
        "dialerLifecycleHandlers",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;",
        "serverDrivenDialogHandlers",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogEventHandler;",
        "onCreate",
        "",
        "deeplink",
        "Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;",
        "onResume",
        "onPause",
        "collectMainDialerServerDrivenDialogEvents",
        "clearNumberDial",
        "deleteLastDigit",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "event",
        "finishFtue",
        "hasUserId",
        "",
        "initAnalytics",
        "userId",
        "",
        "markVoicemailIntroShown",
        "nextFtueStep",
        "onAskForPhoneCallNumberVerification",
        "onCallerIdClicked",
        "onCallerIdIntroTooltipDismissed",
        "onCallerIdSpamContinue",
        "onContactReceived",
        "uri",
        "Landroid/net/Uri;",
        "onContactsClicked",
        "onDialerIntroDialogButtonClicked",
        "onDialerIntroDialogDismissed",
        "onDiscoverDialerClicked",
        "onEHRConnectCancel",
        "onEHRConnectDismiss",
        "onEHRConnectTryAgain",
        "onEHRErrorTryAgain",
        "onEprescriptionClicked",
        "onEprescriptionTooltipDismissed",
        "onFtueShow",
        "ftueScreen",
        "onFtueTooltipDismissed",
        "onHidePermission",
        "onKeyClicked",
        "key",
        "onMakePhoneCallNumberVerification",
        "onMakeTestVideoCall",
        "onNumberlessVideoCallTooltipDismissed",
        "onPhoneCallClicked",
        "onPhoneCallNumberVerificationCanceled",
        "onPhoneCallVerificationCanceled",
        "onPhoneNumberSelected",
        "index",
        "",
        "onPoorConnectionMakePSTNCall",
        "onRecentsClicked",
        "onScanClicked",
        "onSendTextClicked",
        "onServerDrivenDialogDismissed",
        "onSettingsClicked",
        "onSetupCallerIdContactReceived",
        "onSetupCallerIdDialogDismissed",
        "onSetupCallerIdDoThisLaterClicked",
        "onSetupCallerIdNumberChanged",
        "number",
        "onSetupCallerIdSaveClicked",
        "onStraightToVoicemailClicked",
        "onTextSent",
        "onTooltipDismiss",
        "onVideoCallClicked",
        "onVideoPermissionGranted",
        "onVoicePermissionGranted",
        "isCallAndAudio",
        "onVoicemailFtueOkClicked",
        "onYoureInDialogDismissed",
        "phoneNumberScanned",
        "processRequestPermission",
        "dialerPermissionType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerPermissionType;",
        "recentsSelected",
        "to",
        "from",
        "renewIds",
        "selectPhoneNumber",
        "switchToVideoCall",
        "roomId",
        "videoVendor",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;",
        "trackCallShown",
        "trackCallVoicemailShown",
        "trackCancelShown",
        "trackContactsShown",
        "trackContinueShown",
        "trackDirectoryShown",
        "trackDiscoverDialerShown",
        "trackEprescriptionShown",
        "trackEvent",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "kind",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "extraProperties",
        "",
        "",
        "trackNumberlessVideoCallShown",
        "trackRecentsShown",
        "trackScanToDialShown",
        "trackScreen",
        "screen",
        "trackScreenShown",
        "trackSelectedItemShown",
        "trackSendTextShown",
        "trackSettingsShown",
        "trackShownEvent",
        "trackShownEvents",
        "kinds",
        "trackShownFullyEvent",
        "trackTapEvent",
        "trackVideoCallShown",
        "trackWebEvent",
        "url",
        "trackWebMessageEvent",
        "eventJson",
        "Lcom/google/gson/JsonObject;",
        "actionJson",
        "tryVoiceCallingAgain",
        "retryUUID",
        "updateNumberToCall",
        "events",
        "getEvents",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDialerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialerViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n812#2,12:148\n1586#2:160\n1661#2,3:161\n812#2,12:164\n812#2,12:176\n812#2,12:188\n1915#2,2:200\n1915#2,2:202\n1915#2,2:204\n1915#2,2:206\n1915#2,2:208\n*S KotlinDebug\n*F\n+ 1 DialerViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel\n*L\n107#1:148,12\n108#1:160\n108#1:161,3\n111#1:164,12\n113#1:176,12\n115#1:188,12\n122#1:200,2\n126#1:202,2\n130#1:204,2\n138#1:206,2\n143#1:208,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

.field private final synthetic $$delegate_1:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;

.field private final synthetic $$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

.field private final synthetic $$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

.field private final synthetic $$delegate_12:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final synthetic $$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

.field private final synthetic $$delegate_14:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;

.field private final synthetic $$delegate_2:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;

.field private final synthetic $$delegate_3:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;

.field private final synthetic $$delegate_4:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;

.field private final synthetic $$delegate_5:Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;

.field private final synthetic $$delegate_6:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;

.field private final synthetic $$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

.field private final synthetic $$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

.field private final dialerArgsHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerArgsHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialerLifecycleHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockedLoadingUiStateFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/lockedloading/LockedLoadingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainDialerServerDrivenDialogUiSVM:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogEventHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tryvideocall/DialerTryVideoCallSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/ads/DialerAdSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callmade/CallMadeSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/userverified/UserVerifiedSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftueremote/FtueRemoteSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftue/DialerFtueNextHandlerSVM;Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;)V
    .locals 17
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tryvideocall/DialerTryVideoCallSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/features/dialer/presentation/ads/DialerAdSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callmade/CallMadeSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/userverified/UserVerifiedSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftueremote/FtueRemoteSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftue/DialerFtueNextHandlerSVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tryvideocall/DialerTryVideoCallSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/ads/DialerAdSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callmade/CallMadeSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/userverified/UserVerifiedSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftueremote/FtueRemoteSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ftue/DialerFtueNextHandlerSVM;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    const-string v8, "application"

    move-object/from16 v7, p1

    invoke-static {v7, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerFtueSubViewModel"

    invoke-static {v9, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "callerIdSubViewModel"

    invoke-static {v10, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerVoiceSubViewModel"

    invoke-static {v11, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerVideoSubViewModel"

    invoke-static {v12, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerSendTextSubViewModel"

    invoke-static {v13, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerTryVideoCallSubViewModel"

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerPermissionsSubViewModel"

    invoke-static {v14, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerTooltipsSubViewModel"

    invoke-static {v15, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialPadSubViewModel"

    invoke-static {v1, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ehrConnectSubViewModel"

    invoke-static {v2, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mainDialerServerDrivenDialogUiSVM"

    invoke-static {v3, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "navResultsReceiverSubViewModel"

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerAdSubViewModel"

    invoke-static {v5, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "callMadeSubViewModel"

    invoke-static {v6, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "userVerifiedSubViewModel"

    move-object/from16 v0, p16

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ftueRemoteSubViewModel"

    move-object/from16 v0, p17

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerFtueNextHandlerSVM"

    move-object/from16 v0, p18

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerAnalyticsTracker"

    move-object/from16 v4, p19

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "uiFlowEventProducer"

    move-object/from16 v4, p20

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "analyticsViewModel"

    move-object/from16 v0, p21

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dialerTopBarSubViewModel"

    move-object/from16 v4, p22

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$Unimplemented;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$Unimplemented;

    const/16 v8, 0x12

    .line 2
    new-array v8, v8, [Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;

    const/16 v16, 0x0

    aput-object v1, v8, v16

    const/16 v16, 0x1

    aput-object v9, v8, v16

    const/16 v16, 0x2

    aput-object v10, v8, v16

    const/16 v16, 0x3

    aput-object v11, v8, v16

    const/16 v16, 0x4

    aput-object v12, v8, v16

    const/16 v16, 0x5

    aput-object v13, v8, v16

    const/16 v16, 0x6

    aput-object p7, v8, v16

    const/16 v16, 0x7

    aput-object v14, v8, v16

    const/16 v16, 0x8

    aput-object v15, v8, v16

    const/16 v16, 0x9

    aput-object p11, v8, v16

    const/16 v4, 0xa

    aput-object v3, v8, v4

    const/16 v16, 0xb

    aput-object p13, v8, v16

    const/16 v16, 0xc

    aput-object v5, v8, v16

    const/16 v5, 0xd

    aput-object v6, v8, v5

    const/16 v5, 0xe

    aput-object p16, v8, v5

    const/16 v5, 0xf

    aput-object p17, v8, v5

    const/16 v5, 0x10

    aput-object p18, v8, v5

    const/16 v5, 0x11

    aput-object p22, v8, v5

    .line 3
    invoke-static {v8}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x28

    const/4 v8, 0x0

    move v6, v4

    const/4 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v3, v0

    move-object/from16 v0, p0

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 6
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_1:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;

    .line 7
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_2:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;

    .line 8
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_3:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;

    .line 9
    iput-object v13, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_4:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;

    .line 10
    iput-object v14, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_5:Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;

    .line 11
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_6:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;

    move-object/from16 v1, p10

    .line 12
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    move-object/from16 v2, p11

    .line 13
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    move-object/from16 v4, p13

    .line 14
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    move-object/from16 v4, p19

    .line 15
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    move-object/from16 v4, p20

    .line 16
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_12:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 17
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    move-object/from16 v4, p22

    .line 18
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_14:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;

    move-object/from16 v3, p12

    .line 19
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->mainDialerServerDrivenDialogUiSVM:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;

    .line 20
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getSubViewModels()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/doximity/doximitydroid/features/dialer/presentation/lockedloading/LockedLoadingStateDelegate;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 25
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/lockedloading/LockedLoadingStateDelegate;

    .line 26
    invoke-interface {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/lockedloading/LockedLoadingStateDelegate;->getLockedLoadingStateFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_2
    invoke-static {v1}, Lo/ux7;->z(Ljava/lang/Iterable;)Lo/yb1;

    move-result-object v1

    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->lockedLoadingUiStateFlow:Lkotlinx/coroutines/flow/Flow;

    .line 29
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getSubViewModels()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerArgsHandler;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_4
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->dialerArgsHandlers:Ljava/util/List;

    .line 33
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getSubViewModels()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 36
    :cond_6
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->dialerLifecycleHandlers:Ljava/util/List;

    .line 37
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getSubViewModels()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogEventHandler;

    if-eqz v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 40
    :cond_8
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->serverDrivenDialogHandlers:Ljava/util/List;

    .line 41
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->collectMainDialerServerDrivenDialogEvents()V

    return-void
.end method

.method private final collectMainDialerServerDrivenDialogEvents()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->mainDialerServerDrivenDialogUiSVM:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->getSvmEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/pi2;

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-direct {v5, p0, v0}, Lo/pi2;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final collectMainDialerServerDrivenDialogEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnContinue;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->serverDrivenDialogHandlers:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogEventHandler;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnContinue;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnContinue;->getServerDrivenDialogKind()Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogEventHandler;->onServerDrivenDialogContinue(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of p1, p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnDismiss;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->serverDrivenDialogHandlers:Ljava/util/List;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogEventHandler;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogEventHandler;->onServerDrivenDialogDismiss()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 70
    .line 71
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->collectMainDialerServerDrivenDialogEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public clearNumberDial()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;->clearNumberDial()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteLastDigit()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;->deleteLastDigit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_12:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;)V

    return-void
.end method

.method public finishFtue()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->finishFtue()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_12:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLockedLoadingUiStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/lockedloading/LockedLoadingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->lockedLoadingUiStateFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->hasUserId()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public initAnalytics(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public markVoicemailIntroShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->markVoicemailIntroShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nextFtueStep()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->nextFtueStep()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAskForPhoneCallNumberVerification()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->onAskForPhoneCallNumberVerification()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCallerIdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_1:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdSubViewModel;->onCallerIdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCallerIdIntroTooltipDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_6:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;->onCallerIdIntroTooltipDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCallerIdSpamContinue()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onCallerIdSpamContinue()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onContactReceived(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;->onContactReceived(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onContactsClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;->onContactsClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->dialerArgsHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerArgsHandler;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerArgsHandler;->handleArgs(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onDialerIntroDialogButtonClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onDialerIntroDialogButtonClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDialerIntroDialogDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onDialerIntroDialogDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDiscoverDialerClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_14:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;->onDiscoverDialerClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEHRConnectCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->onEHRConnectCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEHRConnectDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->onEHRConnectDismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEHRConnectTryAgain()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->onEHRConnectTryAgain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEHRErrorTryAgain()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->onEHRErrorTryAgain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEprescriptionClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_14:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;->onEprescriptionClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEprescriptionTooltipDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_6:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;->onEprescriptionTooltipDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge onFeatureWarningDialogDismissed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onFeatureWarningDialogDismissed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFtueShow(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ftueScreen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onFtueShow(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFtueTooltipDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_6:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;->onFtueTooltipDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHidePermission()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_5:Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;->onHidePermission()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onKeyClicked(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;->onKeyClicked(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMakePhoneCallNumberVerification()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->onMakePhoneCallNumberVerification()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMakeTestVideoCall()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->onMakeTestVideoCall()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNumberlessVideoCallTooltipDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_6:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;->onNumberlessVideoCallTooltipDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->dialerLifecycleHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;->handleOnPause()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onPhoneCallClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_2:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;->onPhoneCallClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPhoneCallNumberVerificationCanceled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->onPhoneCallNumberVerificationCanceled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPhoneCallVerificationCanceled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onPhoneCallVerificationCanceled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPhoneNumberSelected(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->onPhoneNumberSelected(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPoorConnectionMakePSTNCall()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->onPoorConnectionMakePSTNCall()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRecentsClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_14:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;->onRecentsClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->dialerLifecycleHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;->handleOnResume()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onScanClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;->onScanClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSendTextClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_4:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextSubViewModel;->onSendTextClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onServerDrivenDialogDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->mainDialerServerDrivenDialogUiSVM:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->onServerDrivenDialogDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSettingsClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_14:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarSubViewModel;->onSettingsClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetupCallerIdContactReceived(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onSetupCallerIdContactReceived(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSetupCallerIdDialogDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onSetupCallerIdDialogDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetupCallerIdDoThisLaterClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onSetupCallerIdDoThisLaterClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetupCallerIdNumberChanged(Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onSetupCallerIdNumberChanged(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSetupCallerIdSaveClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onSetupCallerIdSaveClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStraightToVoicemailClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_2:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;->onStraightToVoicemailClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTextSent()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->onTextSent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTooltipDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_6:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsSubViewModel;->onTooltipDismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoCallClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_3:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoSubViewModel;->onVideoCallClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPermissionGranted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_5:Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;->onVideoPermissionGranted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVoicePermissionGranted(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_5:Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;->onVoicePermissionGranted(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVoicemailFtueOkClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_2:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceSubViewModel;->onVoicemailFtueOkClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onYoureInDialogDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueSubViewModel;->onYoureInDialogDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public phoneNumberScanned(Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->phoneNumberScanned(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public processRequestPermission(Lcom/doximity/doximitydroid/domain/models/dialer/DialerPermissionType;)V
    .locals 1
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_5:Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsSubViewModel;->processRequestPermission(Lcom/doximity/doximitydroid/domain/models/dialer/DialerPermissionType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public recentsSelected(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "to"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->recentsSelected(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectPhoneNumber()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->selectPhoneNumber()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchToVideoCall(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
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
    const-string/jumbo v0, "videoVendor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->switchToVideoCall(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackCallShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;->trackCallShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackCallVoicemailShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;->trackCallVoicemailShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackCancelShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->trackCancelShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackContactsShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;->trackContactsShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackContinueShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->trackContinueShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackDirectoryShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;->trackDirectoryShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackDiscoverDialerShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;->trackDiscoverDialerShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackEprescriptionShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;->trackEprescriptionShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "extraProperties"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public trackNumberlessVideoCallShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;->trackNumberlessVideoCallShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackRecentsShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;->trackRecentsShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackScanToDialShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;->trackScanToDialShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "screen"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackScreenShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;->trackScreenShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackSelectedItemShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_8:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectSubViewModel;->trackSelectedItemShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackSendTextShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;->trackSendTextShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackSettingsShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;->trackSettingsShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kinds"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackVideoCallShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_11:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;->trackVideoCallShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extraProperties"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventJson"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "kind"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "actionJson"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "extraProperties"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_13:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public tryVoiceCallingAgain(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_10:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsReceiverSubViewModel;->tryVoiceCallingAgain(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateNumberToCall(Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerViewModel;->$$delegate_7:Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadSubViewModel;->updateNumberToCall(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
