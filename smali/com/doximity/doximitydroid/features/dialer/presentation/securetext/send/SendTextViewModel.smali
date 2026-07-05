.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiActions;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;
.implements Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$Companion;,
        Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;",
        ">;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
        ">;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u00086\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00e0\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u00020\u00062\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u00020\t2\u00020\n2\u00020\u000b:\u0002\u00e0\u0001B\u00a9\u0001\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020 \u0012\u0006\u0010!\u001a\u00020\"\u0012\u0006\u0010#\u001a\u00020$\u0012\u0006\u0010%\u001a\u00020\n\u0012\u0006\u0010&\u001a\u00020\'\u0012\u0006\u0010(\u001a\u00020)\u0012\u0006\u0010*\u001a\u00020+\u0012\u0006\u0010,\u001a\u00020-\u00a2\u0006\u0004\u0008.\u0010/J\u000e\u00100\u001a\u0002012\u0006\u00102\u001a\u000203J\u0018\u00104\u001a\u0002012\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000206H\u0007J\u0010\u00108\u001a\u0002092\u0006\u00105\u001a\u000206H\u0007J\u0008\u0010:\u001a\u000201H\u0007J\u0008\u0010;\u001a\u000201H\u0002J\u0008\u0010<\u001a\u000201H\u0002J\u0008\u0010=\u001a\u000201H\u0002J\u0008\u0010>\u001a\u000201H\u0002J\u0010\u0010?\u001a\u0002012\u0006\u0010@\u001a\u00020AH\u0007J\u0008\u0010B\u001a\u000201H\u0002J\u0016\u0010C\u001a\u0002012\u0006\u0010D\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010FJ\u0008\u0010G\u001a\u000201H\u0002J\u001a\u0010H\u001a\u000201*\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010K\u001a\u00020LH\u0002J\'\u0010M\u001a\u0002012\u001d\u0010N\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020J0I\u0012\u0004\u0012\u0002010O\u00a2\u0006\u0002\u0008PH\u0002J\"\u0010Q\u001a\u000201*\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020UH\u0002J\u001a\u0010V\u001a\u00020W*\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010D\u001a\u00020EH\u0002J\u001a\u0010X\u001a\u000206*\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010D\u001a\u00020EH\u0002J\u001a\u0010Y\u001a\u00020W*\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010T\u001a\u00020UH\u0002J\u001a\u0010Z\u001a\u000206*\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010T\u001a\u00020UH\u0002J\u0006\u0010[\u001a\u000201J\u0008\u0010\\\u001a\u000201H\u0002J\u0008\u0010]\u001a\u000201H\u0002J\u0008\u0010^\u001a\u000201H\u0002J,\u0010_\u001a\u0002012\u0006\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020U2\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0dH\u0016J,\u0010f\u001a\u0002012\u0006\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020U2\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0dH\u0016J\u0010\u0010g\u001a\u0002012\u0006\u0010h\u001a\u00020UH\u0016J\u0010\u0010i\u001a\u0002012\u0006\u0010j\u001a\u000206H\u0016J\u0008\u0010k\u001a\u000201H\u0016J\u0010\u0010l\u001a\u0002012\u0006\u0010m\u001a\u00020UH\u0016J\u0008\u0010n\u001a\u000201H\u0016J\u0008\u0010o\u001a\u000206H\u0002J\u0006\u0010p\u001a\u000201J\u0008\u0010q\u001a\u000201H\u0016J\u0008\u0010r\u001a\u000201H\u0016J\u0010\u0010s\u001a\u0002012\u0006\u0010t\u001a\u000206H\u0016J\u0008\u0010u\u001a\u000201H\u0016J\u0008\u0010v\u001a\u000201H\u0016J\u0008\u0010w\u001a\u000201H\u0016J\u0008\u0010x\u001a\u000201H\u0016J\u0008\u0010y\u001a\u000201H\u0016J\u0008\u0010z\u001a\u000201H\u0016J\u0008\u0010{\u001a\u000201H\u0016J\u0008\u0010|\u001a\u000201H\u0016J\u0008\u0010}\u001a\u000201H\u0016J\u0019\u0010~\u001a\u0002012\u0006\u0010\u007f\u001a\u00020W2\u0007\u0010\u0080\u0001\u001a\u00020WH\u0016J\u001a\u0010\u0081\u0001\u001a\u0002012\u0006\u0010\u007f\u001a\u00020W2\u0007\u0010\u0080\u0001\u001a\u00020WH\u0016J\t\u0010\u0082\u0001\u001a\u000201H\u0016J\t\u0010\u0083\u0001\u001a\u000201H\u0002J\u0012\u0010\u0084\u0001\u001a\u0002012\u0007\u0010\u0085\u0001\u001a\u00020UH\u0016J\u0012\u0010\u0086\u0001\u001a\u0002012\u0007\u0010\u0085\u0001\u001a\u00020UH\u0016J\u0012\u0010\u0087\u0001\u001a\u0002012\u0007\u0010\u0088\u0001\u001a\u00020JH\u0016J\t\u0010\u0089\u0001\u001a\u000201H\u0016J\t\u0010\u008a\u0001\u001a\u000201H\u0016J\t\u0010\u008b\u0001\u001a\u000201H\u0016J\t\u0010\u008c\u0001\u001a\u000201H\u0016J\t\u0010\u008d\u0001\u001a\u000201H\u0016J\t\u0010\u008e\u0001\u001a\u000201H\u0016J\t\u0010\u008f\u0001\u001a\u000201H\u0016J\u0012\u0010\u0090\u0001\u001a\u0002012\u0007\u0010\u0091\u0001\u001a\u000206H\u0002J\u0012\u0010\u0092\u0001\u001a\u0002012\u0007\u0010\u0093\u0001\u001a\u00020UH\u0016J\u0012\u0010\u0094\u0001\u001a\u0002012\u0007\u0010\u0093\u0001\u001a\u00020UH\u0002J\t\u0010\u0095\u0001\u001a\u000201H\u0016J\t\u0010\u0096\u0001\u001a\u000201H\u0016J\t\u0010\u0097\u0001\u001a\u000201H\u0016J\t\u0010\u0098\u0001\u001a\u000201H\u0016J\t\u0010\u0099\u0001\u001a\u000201H\u0002J%\u0010\u009a\u0001\u001a\u000201\"\n\u0008\u0000\u0010\u009b\u0001*\u00030\u009c\u00012\u0008\u0010\u009d\u0001\u001a\u0003H\u009b\u0001H\u0016\u00a2\u0006\u0003\u0010\u009e\u0001J\u001f\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0d2\t\u0008\u0002\u0010\u009f\u0001\u001a\u000206H\u0002JR\u0010\u00a0\u0001\u001a\u000201*\u000f\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0\u00a1\u00012\u0007\u0010\u00a2\u0001\u001a\u00020W2\u0006\u0010T\u001a\u00020U2%\u0010\u00a3\u0001\u001a \u0012\u0016\u0012\u00140W\u00a2\u0006\u000f\u0008\u00a4\u0001\u0012\n\u0008\u00a5\u0001\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u0002010OH\u0002J\u0007\u0010\u00a6\u0001\u001a\u000201J\u0012\u0010\u00a7\u0001\u001a\u0002012\u0007\u0010\u00a8\u0001\u001a\u00020UH\u0016J\u0012\u0010\u00a9\u0001\u001a\u0002012\u0007\u0010\u00a8\u0001\u001a\u00020UH\u0002J\u0014\u0010\u00aa\u0001\u001a\u0002012\t\u0008\u0002\u0010\u00ab\u0001\u001a\u000206H\u0002J\t\u0010\u00ac\u0001\u001a\u000201H\u0016J\t\u0010\u00ad\u0001\u001a\u000201H\u0016J\u0012\u0010\u00ae\u0001\u001a\u0002012\u0006\u0010m\u001a\u00020UH\u0096\u0001J\u0018\u0010\u00af\u0001\u001a\u000201*\u00030\u00b0\u00012\u0007\u0010\u00b1\u0001\u001a\u00020\u0005H\u0096\u0001J\n\u0010\u00b2\u0001\u001a\u000206H\u0096\u0001J\u0013\u0010\u00b3\u0001\u001a\u0002012\u0007\u0010\u00b4\u0001\u001a\u00020UH\u0096\u0001J\u0013\u0010\u00b5\u0001\u001a\u0002012\u0007\u0010\u00b6\u0001\u001a\u00020UH\u0096\u0001JC\u0010\u00b7\u0001\u001a\u0002012\u0006\u0010m\u001a\u00020U2\u0007\u0010\u00a5\u0001\u001a\u00020U2\u0014\u0010\u00b8\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020U0\u00b9\u0001\"\u00020U2\n\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H\u0096\u0001\u00a2\u0006\u0003\u0010\u00bc\u0001JC\u0010\u00bd\u0001\u001a\u0002012\u0006\u0010m\u001a\u00020U2\u0007\u0010\u00a5\u0001\u001a\u00020U2\u0014\u0010\u00b8\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020U0\u00b9\u0001\"\u00020U2\n\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H\u0096\u0001\u00a2\u0006\u0003\u0010\u00bc\u0001J\n\u0010\u00be\u0001\u001a\u000201H\u0096\u0001J\u0012\u0010\u00bf\u0001\u001a\u0002012\u0006\u0010K\u001a\u00020LH\u0096\u0001J\u0014\u0010\u00c0\u0001\u001a\u0002012\u0008\u0010\u00c1\u0001\u001a\u00030\u00c2\u0001H\u0096\u0001J8\u0010\u00c3\u0001\u001a\u0002012\u0006\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020U2\u0008\u0010\u00c1\u0001\u001a\u00030\u00c2\u00012\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0dH\u0096\u0001J\u0014\u0010\u00c4\u0001\u001a\u0002012\u0008\u0010\u00c1\u0001\u001a\u00030\u00c2\u0001H\u0096\u0001J\u0014\u0010\u00c5\u0001\u001a\u0002012\u0008\u0010\u00c1\u0001\u001a\u00030\u00c2\u0001H\u0096\u0001J\u001b\u0010\u00c6\u0001\u001a\u0002012\u0006\u0010`\u001a\u00020a2\u0007\u0010\u00c7\u0001\u001a\u00020UH\u0096\u0001J5\u0010\\\u001a\u0002012\u0006\u0010`\u001a\u00020a2\u000e\u0010\u00c8\u0001\u001a\t\u0012\u0004\u0012\u00020U0\u00c9\u00012\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0dH\u0096\u0001J.\u0010\u00ca\u0001\u001a\u0002012\u0006\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020U2\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0dH\u0096\u0001J/\u0010\u00cb\u0001\u001a\u0002062\u0006\u0010`\u001a\u00020a2\u0007\u0010\u00cc\u0001\u001a\u00020U2\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0dH\u0096\u0001JB\u0010\u00cd\u0001\u001a\u0002012\u0006\u0010`\u001a\u00020a2\u0008\u0010\u00ce\u0001\u001a\u00030\u00cf\u00012\u0006\u0010b\u001a\u00020U2\u0008\u0010\u00d0\u0001\u001a\u00030\u00cf\u00012\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020e0dH\u0096\u0001J\u001e\u0010\u00d1\u0001\u001a\u0002012\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080OH\u0096\u0001R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u00d2\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u00d3\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001d\u0010\u00d6\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d7\u00010\u00d3\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00d8\u0001\u0010\u00d5\u0001R\u0015\u0010\u00d9\u0001\u001a\u00020\u0008X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u001c\u0010\u00dc\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u00dd\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001\u00a8\u0006\u00e1\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;",
        "defaultUiState",
        "application",
        "Landroid/app/Application;",
        "analyticsViewModelDelegate",
        "getCurrentSecureTextUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;",
        "serverDrivenDialogHelper",
        "Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;",
        "sendTextUiStateReducerFactory",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;",
        "viewModelStateDelegate",
        "contactsChipGroupViewModel",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;",
        "secureTextAttachmentPreviewSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;",
        "dynamicSettingsSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;",
        "viewPdfFeedbackConsumer",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;",
        "scheduleTextEventConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;",
        "textActionsSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;",
        "saveTextDraftUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;",
        "textDraftDialogAnalyticsTracker",
        "observeTextReplyVisibleUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;",
        "fileUploadHelper",
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;",
        "observeFileUploadStatusUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;",
        "getReplyableUntilDateUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;)V",
        "init",
        "",
        "args",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;",
        "initTemplateAndScheduledSendUiState",
        "usingCustomTemplate",
        "",
        "isTemplateSelectionVisible",
        "initReplyUiState",
        "Lkotlinx/coroutines/Job;",
        "initTextAttachmentsUiState",
        "collectEvents",
        "collectSecureTextAttachmentPreviewSVMEvents",
        "collectViewPdfEvents",
        "collectContactsChipGroupSvmEvents",
        "handleChipGroupUiEvent",
        "chipGroupUiEvent",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;",
        "updateChipGroupUiStateToFocusedNoShimmer",
        "uploadModifiedFile",
        "uri",
        "Landroid/net/Uri;",
        "(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "collectScheduleTextEvents",
        "replaceTemplateWithFileUploaded",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
        "attachmentUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;",
        "updateAttachmentItemsUiState",
        "update",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "replaceLoadingWithFileUploaded",
        "fileInfo",
        "Lcom/doximity/doximitydroid/domain/models/FileInfo;",
        "key",
        "",
        "getLoadingPosition",
        "",
        "removeLoading",
        "getTemplatePosition",
        "removeTemplate",
        "onResume",
        "trackShownEvents",
        "trackShownScheduleSend",
        "trackShownSend",
        "trackShownEvent",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "kind",
        "extraProperties",
        "",
        "",
        "trackTapEvent",
        "searchInputChanged",
        "searchInput",
        "onChipGroupToolbarFocusChanged",
        "isFocused",
        "onChipClick",
        "onCloseChip",
        "id",
        "onBackClicked",
        "shouldShowSaveDraftDialog",
        "goBack",
        "onSendClicked",
        "onSendDisabledClicked",
        "onSaveAsATemplateToggled",
        "enabled",
        "onUseMessageTemplateClicked",
        "onScheduleMessageClicked",
        "onScheduleMessageDisabledClicked",
        "onScheduleMessageShown",
        "onEditScheduledMessageClicked",
        "onEnableReplyToggled",
        "onEnableReplyUntilClicked",
        "onEnableReplyDisabledClicked",
        "onEnableReplyUntilCancelClicked",
        "onEnableReplyUntilTimeChanged",
        "hour",
        "minute",
        "onEnableReplyUntilConfirmClicked",
        "onEnableReplyToggleShown",
        "navigateToScheduleTextDialog",
        "onButtonNameChanged",
        "text",
        "onBodyChanged",
        "onAttachedFileClicked",
        "item",
        "onDeleteAttachmentShown",
        "onAttachFileEnabledClicked",
        "onAttachFileDisabledClicked",
        "onAttachmentWarningDismiss",
        "onFeatureWarningDialogDismissed",
        "onSaveDraft",
        "onDiscardDraft",
        "updateAttachmentWarningVisibility",
        "isVisible",
        "onDeleteAttachmentClicked",
        "attachmentUuid",
        "deleteAttachment",
        "onAttachButtonShown",
        "onSaveClicked",
        "onSaveDisabledClicked",
        "onDeleteClicked",
        "handleDisabledSendSaveButtonClicked",
        "onError",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "includeAnnotations",
        "trackAnnotations",
        "",
        "value",
        "onAnnotationAdded",
        "Lkotlin/ParameterName;",
        "name",
        "onTextTemplateSwitched",
        "onFileAttachmentReadyToObserve",
        "attachmentId",
        "observeFileStatus",
        "loadCachedTemplate",
        "isInitialLoad",
        "onMultipleRecipientTooltipClicked",
        "onMultipleRecipientTooltipDismissed",
        "closeChip",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "event",
        "hasUserId",
        "initAnalytics",
        "userId",
        "onContactInputChanged",
        "input",
        "onContactItemClicked",
        "data",
        "",
        "photo",
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;",
        "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V",
        "preloadChip",
        "renewIds",
        "showPreview",
        "trackDiscardOption",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "trackEvent",
        "trackKeepEditingOption",
        "trackSaveDraftOption",
        "trackScreen",
        "screen",
        "kinds",
        "",
        "trackShownFullyEvent",
        "trackWebEvent",
        "url",
        "trackWebMessageEvent",
        "eventJson",
        "Lcom/google/gson/JsonObject;",
        "actionJson",
        "updateVMState",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "secureTextAttachmentPreviewUiStateFlow",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiState;",
        "getSecureTextAttachmentPreviewUiStateFlow",
        "vmState",
        "getVmState",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
        "vmStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getVmStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Companion",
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
        "SMAP\nSendTextViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendTextViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n+ 6 CollectionExtensions.kt\ncom/doximity/doximitydroid/domain/extensions/CollectionExtensionsKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1050:1\n49#2:1051\n51#2:1055\n46#3:1052\n51#3:1054\n105#4:1053\n29#5:1056\n29#5:1126\n45#6:1057\n45#6:1058\n812#7,12:1059\n1586#7:1071\n1661#7,3:1072\n812#7,12:1075\n1586#7:1087\n1661#7,3:1088\n1586#7:1091\n1661#7,3:1092\n812#7,12:1095\n1586#7:1107\n1661#7,3:1108\n1915#7,2:1112\n1586#7:1114\n1661#7,3:1115\n1586#7:1118\n1661#7,3:1119\n1586#7:1122\n1661#7,3:1123\n812#7,12:1127\n1#8:1111\n*S KotlinDebug\n*F\n+ 1 SendTextViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel\n*L\n194#1:1051\n194#1:1055\n194#1:1052\n194#1:1054\n194#1:1053\n489#1:1056\n966#1:1126\n507#1:1057\n510#1:1058\n618#1:1059,12\n619#1:1071\n619#1:1072,3\n839#1:1075,12\n840#1:1087\n840#1:1088,3\n840#1:1091\n840#1:1092,3\n895#1:1095,12\n896#1:1107\n896#1:1108,3\n1015#1:1112,2\n336#1:1114\n336#1:1115,3\n350#1:1118\n350#1:1119,3\n376#1:1122\n376#1:1123,3\n1007#1:1127,12\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ANALYTICS_KEY_CONTEXT:Ljava/lang/String; = "context"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KEY_SMS_TYPE:Ljava/lang/String; = "sms_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KEY_STATE:Ljava/lang/String; = "state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_CANCEL:Ljava/lang/String; = "secure_text_cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_SCHEDULE_ICON:Ljava/lang/String; = "secure_text_schedule_icon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_SCHEDULE_SEND:Ljava/lang/String; = "secure_text_schedule_send"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_SEND:Ljava/lang/String; = "secure_text_send"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_TEXT_QUICK_REPLY_TOGGLE:Ljava/lang/String; = "text_quick_reply_toggle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_VALUE_EDIT_MODE:Ljava/lang/String; = "edit_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_VALUE_OFF:Ljava/lang/String; = "off"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_VALUE_ON:Ljava/lang/String; = "on"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileUploadHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentSecureTextUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getReplyableUntilDateUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeFileUploadStatusUseCase:Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeTextReplyVisibleUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saveTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduleTextEventConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secureTextAttachmentPreviewSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendTextUiStateReducerFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textDraftDialogAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewPdfFeedbackConsumer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;)V
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;",
            "Landroid/app/Application;",
            "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;",
            "Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    const-string v8, "defaultUiState"

    move-object/from16 v7, p1

    invoke-static {v7, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "application"

    move-object/from16 v7, p2

    invoke-static {v7, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "analyticsViewModelDelegate"

    invoke-static {v3, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "getCurrentSecureTextUseCase"

    invoke-static {v9, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "serverDrivenDialogHelper"

    invoke-static {v10, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "sendTextUiStateReducerFactory"

    invoke-static {v11, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "viewModelStateDelegate"

    invoke-static {v12, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "contactsChipGroupViewModel"

    invoke-static {v13, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "secureTextAttachmentPreviewSubViewModel"

    invoke-static {v14, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dynamicSettingsSubViewModel"

    invoke-static {v15, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "viewPdfFeedbackConsumer"

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "scheduleTextEventConsumer"

    invoke-static {v1, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "textActionsSubViewModel"

    invoke-static {v2, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "saveTextDraftUseCase"

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "textDraftDialogAnalyticsTracker"

    invoke-static {v5, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "observeTextReplyVisibleUseCase"

    invoke-static {v6, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fileUploadHelper"

    move-object/from16 v0, p17

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "observeFileUploadStatusUseCase"

    move-object/from16 v0, p18

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "getReplyableUntilDateUseCase"

    move-object/from16 v5, p19

    invoke-static {v5, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    .line 4
    new-array v8, v8, [Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;

    const/16 v16, 0x0

    aput-object v14, v8, v16

    const/16 v16, 0x1

    aput-object v15, v8, v16

    const/16 v16, 0x2

    aput-object v2, v8, v16

    const/16 v16, 0x3

    aput-object v13, v8, v16

    .line 5
    invoke-static {v8}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v7, 0x30

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 6
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-direct {v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;-><init>()V

    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 8
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 9
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getCurrentSecureTextUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;

    .line 10
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 11
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->sendTextUiStateReducerFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;

    .line 12
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    .line 13
    iput-object v13, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 14
    iput-object v14, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->secureTextAttachmentPreviewSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;

    .line 15
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    move-object/from16 v1, p11

    .line 16
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->viewPdfFeedbackConsumer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;

    move-object/from16 v1, p12

    .line 17
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->scheduleTextEventConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;

    move-object/from16 v2, p13

    .line 18
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    move-object/from16 v4, p14

    .line 19
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->saveTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;

    move-object/from16 v5, p15

    .line 20
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textDraftDialogAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;

    move-object/from16 v6, p16

    .line 21
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeTextReplyVisibleUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;

    move-object/from16 v7, p17

    .line 22
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->fileUploadHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;

    move-object/from16 v8, p18

    .line 23
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileUploadStatusUseCase:Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;

    move-object/from16 v5, p19

    .line 24
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getReplyableUntilDateUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;

    .line 25
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectEvents()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    and-int/lit8 v0, p20, 0x1

    if-eqz v0, :cond_0

    .line 1
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    const v23, 0x1fffff

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v0, p20, 0x40

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegateImpl;

    new-instance v4, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ZLcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegateImpl;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/VMState;)V

    move-object v9, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    goto :goto_2

    :cond_1
    move-object/from16 v9, p7

    goto :goto_1

    .line 3
    :goto_2
    invoke-direct/range {v2 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;)V

    return-void
.end method

.method public static synthetic A(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic A0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectScheduleTextEvents$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$3(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$7(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initReplyUiState$lambda$0$0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onMultipleRecipientTooltipDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateChipGroupUiStateToFocusedNoShimmer$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onChipGroupToolbarFocusChanged$lambda$3(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onEnableReplyUntilTimeChanged$lambda$0$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onSaveDraft$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onEnableReplyUntilCancelClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initTemplateAndScheduledSendUiState$lambda$1(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lo/yc7;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->removeTemplate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic K(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onChipGroupToolbarFocusChanged$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initTextAttachmentsUiState$lambda$1$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Landroid/net/Uri;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->removeLoading$lambda$0(Landroid/net/Uri;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic N(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic O(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$4(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentItemsUiState$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onBodyChanged$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileStatus$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->removeTemplate$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onMultipleRecipientTooltipClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->loadCachedTemplate$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lo/tn3;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->removeLoading$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic X(Lo/n59;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties$lambda$0$2(Lo/n59;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onButtonNameChanged$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectScheduleTextEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Landroid/net/Uri;Ljava/util/List;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileStatus$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Landroid/net/Uri;Ljava/util/List;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$deleteAttachment(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->deleteAttachment(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$uploadModifiedFile(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->uploadModifiedFile(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectScheduleTextEvents$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initTextAttachmentsUiState$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final collectContactsChipGroupSvmEvents()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->getSvmEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lo/jn4;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lo/f6a;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {v5, p0, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final collectContactsChipGroupSvmEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "chipGroupUiEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private final collectEvents()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectSecureTextAttachmentPreviewSVMEvents()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectViewPdfEvents()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectContactsChipGroupSvmEvents()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectScheduleTextEvents()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final collectScheduleTextEvents()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->scheduleTextEventConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEventConsumer;->getUiEventSharedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/f6a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {v5, p0, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectScheduleTextEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected;->getOption()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption$Now;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption$Now;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->isScheduled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackShownSend()V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lo/ix9;

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lo/ix9;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v0, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption$Other;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->isScheduled()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackShownScheduleSend()V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance v0, Lo/w4a;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-direct {v0, v1, p1, p0}, Lo/w4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    new-instance p0, Lo/qe2;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    new-instance p0, Lo/qe2;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method private static final collectScheduleTextEvents$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getScheduleSendUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v0, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/16 v8, 0x19

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;ZZLjava/util/Date;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 26
    .line 27
    .line 28
    move-result-object v21

    .line 29
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v10, 0x3f

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 40
    .line 41
    .line 42
    move-result-object v22

    .line 43
    const v23, 0x7ffff

    .line 44
    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method private static final collectScheduleTextEvents$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getScheduleSendUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected;->getOption()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption$Other;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption$Other;->getTimestamp()Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->schedule_for_label:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected;->getOption()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption$Other;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/schedule/ScheduleTextEvent$OnOptionSelected$SelectedOption$Other;->getTimestamp()Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Lo/ix9;

    .line 39
    .line 40
    const/16 v6, 0x18

    .line 41
    .line 42
    invoke-direct {v4, v6}, Lo/ix9;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toWeekdayDateTime(Ljava/util/Date;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v4, v6, v4}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->getTimezoneDisplayName$default(Ljava/util/Date;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v6, " ("

    .line 56
    .line 57
    const-string v7, ")"

    .line 58
    .line 59
    invoke-static {v0, v6, v4, v7}, Lo/i5a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object/from16 v4, p1

    .line 68
    .line 69
    invoke-virtual {v4, v3, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v8, 0x11

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;ZZLjava/util/Date;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 80
    .line 81
    .line 82
    move-result-object v21

    .line 83
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v10, 0x3f

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    const v23, 0x7ffff

    .line 100
    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method private static final collectScheduleTextEvents$lambda$0$1$0(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method private final collectSecureTextAttachmentPreviewSVMEvents()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->secureTextAttachmentPreviewSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->getSvmEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/f6a;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {v5, p0, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectSecureTextAttachmentPreviewSVMEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent$OnTextAttachmentUpdated;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lo/w4a;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lo/w4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentItemsUiState(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lo/qe2;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method private static final collectSecureTextAttachmentPreviewSVMEvents$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent;Ljava/util/List;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$updateAttachmentItemsUiState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent$OnTextAttachmentUpdated;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent$OnTextAttachmentUpdated;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p2, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->replaceTemplateWithFileUploaded(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method private final collectViewPdfEvents()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->viewPdfFeedbackConsumer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;->getUiEventSharedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/f6a;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {v5, p0, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectViewPdfEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent;)Lo/ktb;
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent$FileClosed;

    .line 7
    .line 8
    sget-object v1, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent$FileClosed;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent$FileClosed;->getAnnotations()Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;

    .line 20
    .line 21
    const/16 v7, 0xf

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$collectViewPdfEvents$1$1;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, p1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$collectViewPdfEvents$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-static {v0, v3, v3, v2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static synthetic d0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initTextAttachmentsUiState$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final deleteAttachment(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lo/g6a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo/g6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final deleteAttachment$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-static {v0}, Lo/vo1;->d1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v0, Lo/yc7;

    .line 39
    .line 40
    const/16 v3, 0xd

    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    invoke-direct {v0, v4, v3}, Lo/yc7;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lo/hp3;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, v0, v4}, Lo/hp3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 54
    .line 55
    .line 56
    const/16 v7, 0xb

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const v23, 0x1fffbf

    .line 67
    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method private static final deleteAttachment$lambda$0$0$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-static {v1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private static final deleteAttachment$lambda$0$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic e0(Lo/n59;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties$lambda$0$0(Lo/n59;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final extraProperties(Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/zz6;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/zz6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getSecureTextKind()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextsListUiStateKt;->toSmsType(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "sms_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "context"

    .line 27
    .line 28
    const-string v2, "edit_mode"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lo/n59;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getAnnotations()Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;->getNumberOfSignatures()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v2, Lo/kd5;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, p1, v3}, Lo/kd5;-><init>(Lo/n59;I)V

    .line 56
    .line 57
    .line 58
    const-string v3, "num_annotation_signatures"

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackAnnotations(Ljava/util/Map;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getAnnotations()Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;->getNumberOfDates()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v2, Lo/kd5;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, p1, v3}, Lo/kd5;-><init>(Lo/n59;I)V

    .line 79
    .line 80
    .line 81
    const-string v3, "num_annotation_dates"

    .line 82
    .line 83
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackAnnotations(Ljava/util/Map;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getAnnotations()Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;->getNumberOfPens()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v2, Lo/kd5;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-direct {v2, p1, v3}, Lo/kd5;-><init>(Lo/n59;I)V

    .line 102
    .line 103
    .line 104
    const-string v3, "num_annotation_pens"

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackAnnotations(Ljava/util/Map;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getAnnotations()Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;->getNumberOfTextBoxes()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-instance v2, Lo/kd5;

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-direct {v2, p1, v3}, Lo/kd5;-><init>(Lo/n59;I)V

    .line 125
    .line 126
    .line 127
    const-string v3, "num_annotation_textboxes"

    .line 128
    .line 129
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackAnnotations(Ljava/util/Map;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    iget p0, p1, Lo/n59;->a:I

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "num_annotations"

    .line 139
    .line 140
    invoke-virtual {v0, p1, p0}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_0
    invoke-virtual {v0}, Lo/zz6;->b()Lo/zz6;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static synthetic extraProperties$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties(Z)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final extraProperties$lambda$0$0(Lo/n59;I)Lo/ktb;
    .locals 1

    .line 1
    iget v0, p0, Lo/n59;->a:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lo/n59;->a:I

    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final extraProperties$lambda$0$1(Lo/n59;I)Lo/ktb;
    .locals 1

    .line 1
    iget v0, p0, Lo/n59;->a:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lo/n59;->a:I

    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final extraProperties$lambda$0$2(Lo/n59;I)Lo/ktb;
    .locals 1

    .line 1
    iget v0, p0, Lo/n59;->a:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lo/n59;->a:I

    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final extraProperties$lambda$0$3(Lo/n59;I)Lo/ktb;
    .locals 1

    .line 1
    iget v0, p0, Lo/n59;->a:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lo/n59;->a:I

    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic f0(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->loadCachedTemplate$lambda$2$0(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initTemplateAndScheduledSendUiState$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getLoadingPosition(Ljava/util/List;Landroid/net/Uri;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
            ">;",
            "Landroid/net/Uri;",
            ")I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;

    .line 22
    .line 23
    instance-of v3, v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v1

    .line 31
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;->getUri()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    invoke-static {v1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_3
    invoke-static {p1, v1}, Lo/vo1;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method private final getTemplatePosition(Ljava/util/List;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;

    .line 22
    .line 23
    instance-of v3, v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v1

    .line 31
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    invoke-static {v1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    :cond_3
    invoke-static {p1, v1}, Lo/vo1;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static synthetic h0(Lo/n59;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties$lambda$0$3(Lo/n59;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final handleChipGroupUiEvent$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InputChanged;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InputChanged;->getInput()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v8, 0x1e

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getAddedContacts()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getAddedContacts()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ne v2, v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InputChanged;->getInput()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v3, 0x0

    .line 100
    :cond_1
    :goto_0
    move/from16 v19, v3

    .line 101
    .line 102
    const/16 v20, 0x3f

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    invoke-static/range {v12 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 116
    .line 117
    .line 118
    move-result-object v22

    .line 119
    const v23, 0xffdff

    .line 120
    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method private static final handleChipGroupUiEvent$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v8, 0xf

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    const v23, 0x1ffdff

    .line 31
    .line 32
    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method private static final handleChipGroupUiEvent$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Focused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 19
    .line 20
    const/4 v8, 0x6

    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v3, ""

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getAddedContacts()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-gt v0, v2, :cond_0

    .line 61
    .line 62
    :goto_0
    move/from16 v19, v2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    const/16 v20, 0x3f

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    invoke-static/range {v12 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    const v23, 0xffdff

    .line 85
    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method private static final handleChipGroupUiEvent$lambda$3(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 11

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v9, 0x3f

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ZLcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final handleChipGroupUiEvent$lambda$4(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Focused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    const v23, 0x1ffdff

    .line 25
    .line 26
    .line 27
    const/16 v24, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static final handleChipGroupUiEvent$lambda$5(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$AddChip;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$AddChip;->getExistingIds()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-static {v0, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;

    .line 54
    .line 55
    const-string v5, "null cannot be cast to non-null type com.doximity.doximitydroid.core.presentation.contacts.ContactsChipGroupUiEvent.ContactUiModel.Text"

    .line 56
    .line 57
    invoke-static {v3, v5}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 61
    .line 62
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Focused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    const/4 v9, 0x0

    .line 70
    const-string v3, ""

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const v23, 0x1ffdff

    .line 79
    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method private static final handleChipGroupUiEvent$lambda$6(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;->getContactsList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-static {v3, v5}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel;

    .line 54
    .line 55
    const-string v6, "null cannot be cast to non-null type com.doximity.doximitydroid.core.presentation.contacts.ContactsChipGroupUiEvent.ContactItemUiModel.TextContact"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v5, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$TextContact;

    .line 61
    .line 62
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$TextContact;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$TextContact;->getNumber()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$TextContact;->getNumber()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v6, v7, v8, v5}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getChipGroupFocusState()Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v5, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->PendingUnfocused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 98
    .line 99
    if-ne v3, v5, :cond_1

    .line 100
    .line 101
    sget-object v3, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Unfocused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 102
    .line 103
    :goto_1
    move-object v6, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    sget-object v3, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Focused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    const/4 v8, 0x4

    .line 109
    const/4 v9, 0x0

    .line 110
    const-string v3, ""

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;->getContactsList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-gt v0, v2, :cond_2

    .line 138
    .line 139
    :goto_3
    move/from16 v19, v2

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_2
    const/4 v2, 0x0

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    const/16 v20, 0x3f

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    invoke-static/range {v12 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    const v23, 0xffdff

    .line 162
    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0
.end method

.method private static final handleChipGroupUiEvent$lambda$7(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$CloseChip;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$CloseChip;->getExistingIds()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-static {v3, v5}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;

    .line 54
    .line 55
    const-string v6, "null cannot be cast to non-null type com.doximity.doximitydroid.core.presentation.contacts.ContactsChipGroupUiEvent.ContactUiModel.Text"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v5, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 61
    .line 62
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v8, 0x1d

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$CloseChip;->getExistingIds()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x1

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$CloseChip;->getExistingIds()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v3, :cond_1

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getContactText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v3, 0x0

    .line 130
    :cond_2
    :goto_1
    move/from16 v19, v3

    .line 131
    .line 132
    const/16 v20, 0x3f

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-static/range {v12 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    const v23, 0xffdff

    .line 150
    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method

.method private final handleDisabledSendSaveButtonClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->submitDisabledErrorMessageResId()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic i0(Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onEnableReplyUntilConfirmClicked$lambda$0$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 11

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;->getSaveAsTemplate()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/16 v9, 0x7b

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ZLcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final initReplyUiState$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Z)Lo/ktb;
    .locals 2

    .line 1
    new-instance v0, Lo/s90;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/s90;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final initReplyUiState$lambda$0$0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v10, 0x3e

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move/from16 v9, p0

    .line 21
    .line 22
    move/from16 v3, p0

    .line 23
    .line 24
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 25
    .line 26
    .line 27
    move-result-object v22

    .line 28
    const v23, 0xfffff

    .line 29
    .line 30
    .line 31
    const/16 v24, 0x0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private static final initTemplateAndScheduledSendUiState$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 9
    .line 10
    const/16 v8, 0x1f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;-><init>(ZZLjava/util/Date;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getMenuUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v0, v5, v5, v3, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;

    .line 29
    .line 30
    .line 31
    move-result-object v20

    .line 32
    const v23, 0x13feff

    .line 33
    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    move-object/from16 v21, v2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method private static final initTemplateAndScheduledSendUiState$lambda$1(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getScheduleSendUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v8, 0xe

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;ZZLjava/util/Date;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 21
    .line 22
    .line 23
    move-result-object v21

    .line 24
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getMenuUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    move/from16 v5, p0

    .line 31
    .line 32
    invoke-static {v0, v4, v5, v2, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;

    .line 33
    .line 34
    .line 35
    move-result-object v20

    .line 36
    const v23, 0x13feff

    .line 37
    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method private static final initTextAttachmentsUiState$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;
    .locals 2

    .line 1
    const-string/jumbo v0, "textAttachmentSetting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/w4a;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p0}, Lo/w4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final initTextAttachmentsUiState$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 19
    .line 20
    new-instance v6, Lo/f6a;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-direct {v6, v4, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 38
    .line 39
    const/4 v8, 0x7

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v4

    .line 48
    :goto_0
    const/4 v7, 0x6

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object/from16 v3, p0

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getMenuUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->isVisible()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v0, v2, v5, v3, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;

    .line 69
    .line 70
    .line 71
    move-result-object v20

    .line 72
    const v23, 0x1bffbf

    .line 73
    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method private static final initTextAttachmentsUiState$lambda$1$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachButtonShown;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachButtonShown;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onAttachButtonShown()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachFileDisabledClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachFileDisabledClicked;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onAttachFileDisabledClicked()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachFileEnabledClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachFileEnabledClicked;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onAttachFileEnabledClicked()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachedFileClicked;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachedFileClicked;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachedFileClicked;->getItem()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onAttachedFileClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachmentWarningDismiss;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnAttachmentWarningDismiss;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onAttachmentWarningDismiss()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnDeleteAttachmentClicked;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnDeleteAttachmentClicked;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnDeleteAttachmentClicked;->getAttachmentUuid()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onDeleteAttachmentClicked(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnDeleteAttachmentShown;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnDeleteAttachmentShown;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onDeleteAttachmentShown()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    instance-of p0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnSaveAttachment;

    .line 95
    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    instance-of p0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentEvent$OnCopyAttachment;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    new-instance p0, Lo/qe2;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_8
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 110
    .line 111
    return-object p0
.end method

.method public static synthetic j0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentWarningVisibility$lambda$0$0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onChipClick$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->searchInputChanged$lambda$1(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final loadCachedTemplate(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getCurrentSecureTextUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetCurrentSecureTextUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;

    .line 12
    .line 13
    new-instance v1, Lo/h6a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v0, v2}, Lo/h6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lo/h6a;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v0, v2}, Lo/h6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lo/tw9;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lo/tw9;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;->getToNumbers()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 69
    .line 70
    const-string/jumbo v0, "toString(...)"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lo/q76;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v0, 0x0

    .line 78
    new-array v4, v0, [Ljava/lang/String;

    .line 79
    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;->preloadChip$default(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-void
.end method

.method public static synthetic loadCachedTemplate$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->loadCachedTemplate(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final loadCachedTemplate$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->sendTextUiStateReducerFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getSaveAsTemplate()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/SendTextUiStateReducerFactory;->getInitialSendTextUiStateReducer(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Z)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/InitialSendTextUiStateReducer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/uistate/InitialSendTextUiStateReducer;->reduce(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final loadCachedTemplate$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 11

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;->getTextType()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    move-object v5, p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType$Regular;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType$Regular;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_3
    const/16 v9, 0x47

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v1, p2

    .line 85
    invoke-static/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ZLcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method private static final loadCachedTemplate$lambda$2$0(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 11

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v9, 0x7e

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ZLcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic m0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectViewPdfEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->loadCachedTemplate$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final navigateToScheduleTextDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextTypeKt;->getCallType(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;)Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getScheduleSendUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;->getScheduledDate()Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToPatientScheduleTextMainDialog(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic o0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent;Ljava/util/List;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectSecureTextAttachmentPreviewSVMEvents$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent;Ljava/util/List;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final observeFileStatus(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileUploadStatusUseCase:Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/file/ObserveFileUploadStatusUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lo/f6a;

    .line 9
    .line 10
    const/16 p1, 0xc

    .line 11
    .line 12
    invoke-direct {v6, p0, p1}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x1c

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final observeFileStatus$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;)Lo/ktb;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;->getStatus()Lcom/doximity/doximitydroid/domain/models/AttachmentStatus;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Started;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Started;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance p1, Lo/tn3;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p1, v0, v1}, Lo/tn3;-><init>(Landroid/net/Uri;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentItemsUiState(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Failed;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance p1, Lo/w4a;

    .line 45
    .line 46
    const/16 v1, 0xd

    .line 47
    .line 48
    invoke-direct {p1, v1, p0, v0}, Lo/w4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentItemsUiState(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->attachment_generic_error_title:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->attachment_generic_error:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->ok:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v8, 0x18

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToAlertDialog$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Succeeded;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Succeeded;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;->getFileKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v1, Lo/i1a;

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    invoke-direct {v1, p0, p1, v0, v2}, Lo/i1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentItemsUiState(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_3
    new-instance p0, Lo/qe2;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method private static final observeFileStatus$lambda$0$0(Landroid/net/Uri;Ljava/util/List;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$updateAttachmentItemsUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;-><init>(Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final observeFileStatus$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Landroid/net/Uri;Ljava/util/List;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$updateAttachmentItemsUiState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->removeLoading(Ljava/util/List;Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final observeFileStatus$lambda$0$2$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;Ljava/lang/String;Ljava/util/List;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$updateAttachmentItemsUiState"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p3, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->replaceLoadingWithFileUploaded(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final onBodyChanged$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    invoke-static {v0, v5, v4, v2, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const v23, 0x1fffdf

    .line 22
    .line 23
    .line 24
    const/16 v24, 0x0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static final onButtonNameChanged$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateButtonUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->dialer_custom_message_template_name_error:I

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v5, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object/from16 v4, p0

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v23, 0x1fffef

    .line 41
    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method private static final onChipClick$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Focused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 19
    .line 20
    const/16 v8, 0x17

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    const v23, 0x1ffdff

    .line 32
    .line 33
    .line 34
    const/16 v24, 0x0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method private static final onChipGroupToolbarFocusChanged$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Focused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 13
    .line 14
    const/16 v8, 0x17

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const v23, 0x1ffdff

    .line 26
    .line 27
    .line 28
    const/16 v24, 0x0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private static final onChipGroupToolbarFocusChanged$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 11

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v9, 0x3f

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ZLcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final onChipGroupToolbarFocusChanged$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->PendingUnfocused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 13
    .line 14
    const/16 v8, 0x17

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const v23, 0x1ffdff

    .line 26
    .line 27
    .line 28
    const/16 v24, 0x0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private static final onChipGroupToolbarFocusChanged$lambda$3(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Unfocused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 13
    .line 14
    const/16 v8, 0x17

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const v23, 0x1ffdff

    .line 26
    .line 27
    .line 28
    const/16 v24, 0x0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private static final onEnableReplyToggled$lambda$0(ZLjava/util/Date;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getScheduleSendUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v8, 0xf

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move/from16 v7, p0

    .line 20
    .line 21
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;ZZLjava/util/Date;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 22
    .line 23
    .line 24
    move-result-object v21

    .line 25
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    xor-int/lit8 v4, p0, 0x1

    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUtilitiesKt;->replyableUntilLabelWithinOneDay(Ljava/util/Date;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v10, 0x71

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 44
    .line 45
    .line 46
    move-result-object v22

    .line 47
    const v23, 0x7ffff

    .line 48
    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method private static final onEnableReplyUntilCancelClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v10, 0x6f

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 23
    .line 24
    .line 25
    move-result-object v22

    .line 26
    const v23, 0xfffff

    .line 27
    .line 28
    .line 29
    const/16 v24, 0x0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static final onEnableReplyUntilClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v10, 0x6f

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 23
    .line 24
    .line 25
    move-result-object v22

    .line 26
    const v23, 0xfffff

    .line 27
    .line 28
    .line 29
    const/16 v24, 0x0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static final onEnableReplyUntilConfirmClicked$lambda$0$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/Date;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUtilitiesKt;->replyableUntilLabelWithinOneDay(Ljava/util/Date;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Ljava/util/Date;

    .line 34
    .line 35
    const/16 v10, 0x43

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 44
    .line 45
    .line 46
    move-result-object v22

    .line 47
    const v23, 0xfffff

    .line 48
    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method private static final onEnableReplyUntilConfirmClicked$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v10, 0x5f

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 23
    .line 24
    .line 25
    move-result-object v22

    .line 26
    const v23, 0xfffff

    .line 27
    .line 28
    .line 29
    const/16 v24, 0x0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static final onEnableReplyUntilTimeChanged$lambda$0$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    instance-of v8, v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 15
    .line 16
    const/16 v10, 0x5f

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v2 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ZZLjava/lang/String;Ljava/util/Date;ZZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 26
    .line 27
    .line 28
    move-result-object v22

    .line 29
    const v23, 0xfffff

    .line 30
    .line 31
    .line 32
    const/16 v24, 0x0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private static final onMultipleRecipientTooltipClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v23, 0x1ffbff

    .line 9
    .line 10
    .line 11
    const/16 v24, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static final onMultipleRecipientTooltipDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v23, 0x1ffbff

    .line 9
    .line 10
    .line 11
    const/16 v24, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static final onSaveAsATemplateToggled$lambda$0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateButtonUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move/from16 v3, p0

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    xor-int/lit8 v2, p0, 0x1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v0, v3, v2, v4, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const v23, 0x1ffecf

    .line 35
    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    move/from16 v10, p0

    .line 64
    .line 65
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method private static final onSaveDraft$lambda$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->goBack()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic p0(Lo/yc7;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->deleteAttachment$lambda$0$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onChipGroupToolbarFocusChanged$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0(ZLjava/util/Date;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onEnableReplyToggled$lambda$0(ZLjava/util/Date;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final removeLoading(Ljava/util/List;Landroid/net/Uri;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
            ">;",
            "Landroid/net/Uri;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance p0, Lo/tn3;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, p2, v0}, Lo/tn3;-><init>(Landroid/net/Uri;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lo/hp3;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Lo/hp3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final removeLoading$lambda$0(Landroid/net/Uri;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$Loading;->getUri()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-static {v1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private static final removeLoading$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final removeTemplate(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance p0, Lo/yc7;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {p0, p2, v0}, Lo/yc7;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lo/hp3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, v0}, Lo/hp3;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final removeTemplate$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-static {v1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private static final removeTemplate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final replaceLoadingWithFileUploaded(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/FileInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-direct {p0, p1, v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getLoadingPosition(Ljava/util/List;Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v12, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/extensions/FileExtensionsKt;->getFileType(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/FileType;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 24
    .line 25
    const/16 v10, 0xc7

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object/from16 v6, p3

    .line 34
    .line 35
    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileType;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageAttachmentDataModel$TransferStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v12, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;)V

    .line 39
    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, p1, v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->removeLoading(Ljava/util/List;Landroid/net/Uri;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final replaceTemplateWithFileUploaded(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
            ">;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v0}, Lo/vo1;->d1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getTemplatePosition(Ljava/util/List;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 30
    .line 31
    invoke-direct {v1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;)V

    .line 32
    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->removeTemplate(Ljava/util/List;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onChipGroupToolbarFocusChanged$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectSecureTextAttachmentPreviewSVMEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final searchInputChanged$lambda$1(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 11

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v9, 0x3f

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move v8, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ZLcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final shouldShowSaveDraftDialog()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextTypeKt;->hasNoCallType(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->hasContent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getInitialTemplateBody()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getInitialTemplateAttachments()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_1
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->init$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$6(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final trackAnnotations(Ljava/util/Map;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final trackShownEvents()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->isScheduled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackShownScheduleSend()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackShownSend()V

    .line 5
    :goto_0
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;ZILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "secure_text_cancel"

    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 6
    :cond_1
    new-instance p0, Lo/qe2;

    .line 7
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    throw p0
.end method

.method private final trackShownScheduleSend()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_schedule_send"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final trackShownSend()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v3, v1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;ZILjava/lang/Object;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "secure_text_send"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic u(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectScheduleTextEvents$lambda$0$1$0(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->collectContactsChipGroupSvmEvents$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final updateAttachmentItemsUiState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
            ">;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/gl7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/gl7;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final updateAttachmentItemsUiState$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-static {v0}, Lo/vo1;->d1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 v7, 0xb

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const v23, 0x1fffbf

    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method private final updateAttachmentWarningVisibility(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getSettingUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->getWarning()Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;->getDialogUiState()Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lo/s90;

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lo/s90;-><init>(ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final updateAttachmentWarningVisibility$lambda$0$0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getSettingUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getSettingUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->getWarning()Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    move/from16 v6, p0

    .line 35
    .line 36
    invoke-static {v0, v6, v4, v5, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;ZLcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZZLcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v7, 0xe

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const v23, 0x1fffbf

    .line 58
    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method private final updateChipGroupUiStateToFocusedNoShimmer()V
    .locals 2

    .line 1
    new-instance v0, Lo/ix9;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/ix9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final updateChipGroupUiStateToFocusedNoShimmer$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 25

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;->Focused:Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;

    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipGroupFocusState;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    const v23, 0x1ffdff

    .line 25
    .line 26
    .line 27
    const/16 v24, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v24}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;ZLjava/lang/String;ZZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$MenuUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private final uploadModifiedFile(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/net/Uri;

    .line 43
    .line 44
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v2, "toString(...)"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->fileUploadHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;

    .line 74
    .line 75
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$Internal;

    .line 76
    .line 77
    invoke-direct {v4, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$Internal;-><init>(Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$uploadModifiedFile$1;->label:I

    .line 88
    .line 89
    invoke-virtual {v2, p2, v4, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadFile(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v6, p2

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v6

    .line 99
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileStatus(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 111
    .line 112
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initReplyUiState$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->deleteAttachment$lambda$0$0$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic w(Landroid/net/Uri;Ljava/util/List;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileStatus$lambda$0$0(Landroid/net/Uri;Ljava/util/List;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->deleteAttachment$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lo/n59;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties$lambda$0$1(Lo/n59;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onSaveAsATemplateToggled$lambda$0(ZLcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onEnableReplyUntilConfirmClicked$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;Ljava/lang/String;Ljava/util/List;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileStatus$lambda$0$2$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;Ljava/lang/String;Ljava/util/List;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onEnableReplyUntilClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleChipGroupUiEvent$lambda$5(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public closeChip(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->closeChip(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;)V

    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSecureTextAttachmentPreviewUiStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->secureTextAttachmentPreviewSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;->getSecureTextAttachmentPreviewUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic getVmState()Lcom/doximity/doximitydroid/core/presentation/bases/VMState;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    move-result-object p0

    return-object p0
.end method

.method public getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;->getVmState()Lcom/doximity/doximitydroid/core/presentation/bases/VMState;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    return-object p0
.end method

.method public getVmStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;->getVmStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final goBack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final handleChipGroupUiEvent(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;)V
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/VisibleForTesting;
    .end annotation

    .line 1
    const-string v0, "chipGroupUiEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InputChanged;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lo/j6a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lo/j6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ProcessingChipAsync;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lo/f6a;

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$EmptySearchTerm;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance p1, Lo/f6a;

    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InvalidPhoneNumber;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateChipGroupUiStateToFocusedNoShimmer()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getTryingToChip()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->invalid_number:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->please_enter_a_10_digit_us_number:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->ok:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v6, 0x18

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToAlertDialog$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lo/i6a;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-direct {p1, v0}, Lo/i6a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DuplicateContact;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateChipGroupUiStateToFocusedNoShimmer()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->duplicate_number:I

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->duplicate_number_desc:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->ok:I

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/16 v7, 0x18

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToAlertDialog$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$Unprocessable;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    new-instance v0, Lo/i6a;

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-direct {v0, v1}, Lo/i6a;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 159
    .line 160
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$Unprocessable;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$Unprocessable;->getServerException()Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;->showDialog(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$AddChip;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Lo/j6a;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-direct {v0, p0, p1, v1}, Lo/j6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    new-instance v0, Lo/j6a;

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    invoke-direct {v0, p0, p1, v1}, Lo/j6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayMaxContactsDialog;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateChipGroupUiStateToFocusedNoShimmer()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->secure_text_max_recipients_dialog_title:I

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->secure_text_max_recipients_dialog_message:I

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->ok:I

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/16 v7, 0x18

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToAlertDialog$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$CloseChip;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    new-instance v0, Lo/j6a;

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    invoke-direct {v0, p0, p1, v1}, Lo/j6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getContactText()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-lez p1, :cond_9

    .line 268
    .line 269
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getContactText()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactInputChanged(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    return-void
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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

.method public final init(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;)V
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/tw9;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lo/tw9;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v0, v1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->loadCachedTemplate$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;->getSaveAsTemplate()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextTypeKt;->isDialerSettings(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_0
    move v0, v1

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v3, v3, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType$AiChat;

    .line 52
    .line 53
    xor-int/2addr v1, v3

    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initTemplateAndScheduledSendUiState(ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initReplyUiState(Z)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;->init(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->initTextAttachmentsUiState()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextScreenNavArgs;->getAttachmentUri()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$init$2$1;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$init$2$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x3

    .line 92
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final initReplyUiState(Z)Lkotlinx/coroutines/Job;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeTextReplyVisibleUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveTextReplyVisibleUseCase$Params;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lo/f6a;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-direct {v6, p0, p1}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x1c

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final initTemplateAndScheduledSendUiState(ZZ)V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/VisibleForTesting;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lo/i6a;

    .line 4
    .line 5
    const/4 p2, 0x5

    .line 6
    invoke-direct {p1, p2}, Lo/i6a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lo/s90;

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lo/s90;-><init>(ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final initTextAttachmentsUiState()V
    .locals 8
    .annotation build Lorg/jetbrains/annotations/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$initTextAttachmentsUiState$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$initTextAttachmentsUiState$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lo/f6a;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {v5, p0, v0}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAttachButtonShown()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "text_attachment_upload"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAttachFileDisabledClicked()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentWarningVisibility(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAttachFileEnabledClicked()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "text_attachment_upload"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAttachedFileClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getSettingUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->secureTextAttachmentPreviewSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;->showPreview(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onAttachFileDisabledClicked()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onAttachmentWarningDismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateAttachmentWarningVisibility(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onBackClicked()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v3, v1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;ZILjava/lang/Object;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "secure_text_cancel"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->shouldShowSaveDraftDialog()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent$ShowSaveDraftDialog;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent$ShowSaveDraftDialog;

    .line 23
    .line 24
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextEvent;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->goBack()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onBodyChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f4

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lo/yc7;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lo/yc7;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onButtonNameChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x2d

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lo/g6a;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lo/g6a;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onChipClick()V
    .locals 2

    .line 1
    new-instance v0, Lo/f6a;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onChipGroupToolbarFocusChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lo/ix9;

    .line 4
    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lo/ix9;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getContactText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lo/ix9;

    .line 35
    .line 36
    const/16 v0, 0x1d

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lo/ix9;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lo/i6a;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0}, Lo/i6a;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getContactText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactInputChanged(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p1, Lo/i6a;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, v0}, Lo/i6a;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onCloseChip(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->closeChip(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onContactInputChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactInputChanged(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onContactItemClicked(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactItemClicked(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDeleteAttachmentClicked(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attachmentUuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string/jumbo v3, "text_attachment_delete"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->deleteAttachment(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDeleteAttachmentShown()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "text_attachment_delete"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDeleteClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateUuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;->deleteTemplate(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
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

.method public onDiscardDraft()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->goBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEditScheduledMessageClicked()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->navigateToScheduleTextDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnableReplyDisabledClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->enable_reply_disabled_alt_title:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onEnableReplyToggleShown()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "text_quick_reply_toggle"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEnableReplyToggled()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getReplyableUntilDateUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;

    .line 18
    .line 19
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;

    .line 20
    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Date;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    new-instance v2, Lo/ca3;

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    invoke-direct {v2, v0, v1, p0, v3}, Lo/ca3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "on"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "off"

    .line 58
    .line 59
    :goto_1
    new-instance v2, Lo/t98;

    .line 60
    .line 61
    const-string/jumbo v3, "state"

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v3, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "text_quick_reply_toggle"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onEnableReplyUntilCancelClicked()V
    .locals 2

    .line 1
    new-instance v0, Lo/i6a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lo/i6a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEnableReplyUntilClicked()V
    .locals 2

    .line 1
    new-instance v0, Lo/ix9;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/ix9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onEnableReplyUntilConfirmClicked(II)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUtilitiesKt;->validateReplyWindowHourAndMinute(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getReplyableUntilDateUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;

    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p2, p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lo/w4a;

    .line 25
    .line 26
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    invoke-direct {p2, v0, p1, p0}, Lo/w4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of p1, p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lo/ix9;

    .line 42
    .line 43
    const/16 p2, 0x15

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lo/ix9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p0, Lo/qe2;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public onEnableReplyUntilTimeChanged(II)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUtilitiesKt;->validateReplyWindowHourAndMinute(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getReplyableUntilDateUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;

    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lo/tw9;

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-direct {p2, p1, v0}, Lo/tw9;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;->showDialog(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onFeatureWarningDialogDismissed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->onAttachmentWarningDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileAttachmentReadyToObserve(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attachmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->observeFileStatus(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMultipleRecipientTooltipClicked()V
    .locals 2

    .line 1
    new-instance v0, Lo/ix9;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/ix9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMultipleRecipientTooltipDismissed()V
    .locals 2

    .line 1
    new-instance v0, Lo/ix9;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/ix9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackShownEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSaveAsATemplateToggled(Z)V
    .locals 2

    .line 1
    new-instance v0, Lo/s90;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/s90;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSaveClicked()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateUuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateButtonUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    instance-of v7, v6, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 77
    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v6, 0xa

    .line 87
    .line 88
    invoke-static {v2, v6}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentContractKt;->toPatientMessageAttachmentDataModel(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextContractKt;->toNumbers(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;

    .line 148
    .line 149
    const/16 v12, 0x100

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-direct/range {v2 .. v13}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;->saveTemplate(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onSaveDisabledClicked()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleDisabledSendSaveButtonClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSaveDraft()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->saveTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateUuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    instance-of v6, v5, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v5, 0xa

    .line 73
    .line 74
    invoke-static {v4, v5}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v3, v5}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getContentUri()Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getDownloadUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "Attachment must have a contentUri or downloadUrl"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_4
    :goto_3
    new-instance v6, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getKey()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getContentUri()Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getDownloadUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getFileType()Lcom/doximity/doximitydroid/domain/models/FileType;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v6, v7, v8, v9, v5}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileType;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextContractKt;->toNumbers(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase$Params;

    .line 195
    .line 196
    invoke-direct {v5, v1, v2, v4, v3}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/SaveTextDraftUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lo/f6a;

    .line 200
    .line 201
    const/16 v2, 0x9

    .line 202
    .line 203
    invoke-direct {v1, p0, v2}, Lo/f6a;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0, v5, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public onScheduleMessageClicked()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_schedule_icon"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->navigateToScheduleTextDialog()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onScheduleMessageDisabledClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->schedule_text_disabled_title:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onScheduleMessageShown()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_schedule_icon"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSendClicked()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->isScheduled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x0

    .line 18
    const-string/jumbo v4, "secure_text_schedule_send"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, p0

    .line 28
    if-nez v0, :cond_b

    .line 29
    .line 30
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 31
    .line 32
    const-string/jumbo v0, "secure_text_send"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->extraProperties(Z)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, p0, v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateButtonUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateButtonUiState;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->getText()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v7, v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 116
    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-static {v0, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState$FileUploaded;->getAttachmentUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentContractKt;->toPatientMessageAttachmentDataModel(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getFromNumber()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getSecureTextKind()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextContractKt;->toNumbers(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->getVmState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;->getTextType()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    new-instance v3, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;

    .line 213
    .line 214
    invoke-direct/range {v3 .. v12}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapperKt;->hasNoRecipients(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_4

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->secure_text_send_disabled_no_recipients:I

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_4
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->isSaveAsTemplateEnabled()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-ne p0, v1, :cond_5

    .line 248
    .line 249
    iget-object p0, v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    .line 250
    .line 251
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;->saveAndSendText(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    if-nez p0, :cond_a

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->isScheduled()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-ne p0, v1, :cond_6

    .line 268
    .line 269
    iget-object p0, v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getScheduleSendUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ScheduleSendUiState;->getScheduledDate()Ljava/util/Date;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0, v3, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;->scheduleText(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Ljava/util/Date;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    if-nez p0, :cond_9

    .line 290
    .line 291
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapperKt;->hasSingleRecipient(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_7

    .line 296
    .line 297
    iget-object p0, v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->getReplyableUntilDate()Ljava/util/Date;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p0, v3, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;->sendText(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;Ljava/util/Date;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_7
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapperKt;->hasMultipleRecipients(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_8

    .line 322
    .line 323
    iget-object p0, v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textActionsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;

    .line 324
    .line 325
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextActionsSubViewModel;->sendTexts(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    return-void

    .line 329
    :cond_9
    new-instance p0, Lo/qe2;

    .line 330
    .line 331
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw p0

    .line 335
    :cond_a
    new-instance p0, Lo/qe2;

    .line 336
    .line 337
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :cond_b
    new-instance p0, Lo/qe2;

    .line 342
    .line 343
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw p0
.end method

.method public onSendDisabledClicked()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->handleDisabledSendSaveButtonClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTextTemplateSwitched()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->loadCachedTemplate(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onUseMessageTemplateClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextContractKt;->toNumbers(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getTemplateBodyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TemplateBodyUiState;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getAttachmentsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;->getAttachmentItemsUiState()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 61
    :goto_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToTextTemplateSwitcher(Ljava/util/List;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public preloadChip(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->preloadChip(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchInputChanged(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchInput"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getShowChipShimmer()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getReplyUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ReplyUiState;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getToChipGroupUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$TextChipGroupUiState;->getAddedContacts()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->secure_text_multiple_recipients_disabled_when_reply_scheduled:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x2

    .line 104
    new-array v1, v1, [C

    .line 105
    .line 106
    fill-array-data v1, :array_0

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lo/dv;->T([CC)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    :goto_1
    new-instance v1, Lo/s90;

    .line 116
    .line 117
    const/16 v2, 0x19

    .line 118
    .line 119
    invoke-direct {v1, v0, v2}, Lo/s90;-><init>(ZI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->contactsChipGroupViewModel:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {p1}, Lo/hxa;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactInputChanged(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :array_0
    .array-data 2
        0x2cs
        0x20s
    .end array-data
.end method

.method public showPreview(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attachmentUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->secureTextAttachmentPreviewSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubViewModel;->showPreview(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public trackDiscardOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textDraftDialogAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;->trackDiscardOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public trackKeepEditingOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textDraftDialogAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;->trackKeepEditingOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public trackSaveDraftOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->textDraftDialogAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/TextDraftDialogAnalyticsTracker;->trackSaveDraftOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getContentType()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_0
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

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kinds"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraProperties"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState;->getContentType()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextUiState$ContentType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public updateVMState(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextVMState;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "update"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/send/SendTextViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
