.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/TextRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/RecentMessagesRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/FTUERepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/CallEndRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/CallbackLinesRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/NameBadgeRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/EprescriptionRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u000eH&J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011H&J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000eH&J\u0008\u0010\u0014\u001a\u00020\u000eH&J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011H&J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000eH&J\u0008\u0010\u0018\u001a\u00020\u000eH&J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011H&J\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001d\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u001b2\u0006\u0010\u001d\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u000e\u0010!\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0002\u0010\"J\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0\'H\u00a6@\u00a2\u0006\u0002\u0010\"J\u0014\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\'0\u0011H&J\u0016\u0010)\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020$H\u00a6@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020$H\u00a6@\u00a2\u0006\u0002\u0010*J\u0016\u0010,\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020$H\u00a6@\u00a2\u0006\u0002\u0010*J\u000e\u0010-\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\"J@\u0010.\u001a\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u000206H\u00a6@\u00a2\u0006\u0002\u00107J(\u00108\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000e2\u0008\u0010:\u001a\u0004\u0018\u00010\u000e2\u0006\u0010;\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010<J\u0016\u0010=\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0016\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020BH\u00a6@\u00a2\u0006\u0002\u0010CJ4\u0010D\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020B2\u0006\u0010E\u001a\u00020\u000e2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'2\u0006\u0010G\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010HJR\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\u000e2\u0008\u0010L\u001a\u0004\u0018\u00010\u000e2\u0006\u0010M\u001a\u00020\u000e2\u0006\u00102\u001a\u0002032\u0008\u0010N\u001a\u0004\u0018\u00010\u000e2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'2\u0008\u0010P\u001a\u0004\u0018\u00010\u000eH\u00a6@\u00a2\u0006\u0002\u0010QJ\u0010\u0010R\u001a\u0004\u0018\u00010SH\u00a6@\u00a2\u0006\u0002\u0010\"J\u0016\u0010T\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0016\u0010U\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u001c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020W0\'2\u0006\u0010X\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u001e\u0010Y\u001a\u00020W2\u0006\u0010Z\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\\J\u0016\u0010]\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ&\u0010^\u001a\u00020_2\u0006\u0010`\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010<J&\u0010a\u001a\u00020_2\u0006\u0010`\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010<J&\u0010b\u001a\u00020_2\u0006\u0010`\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010<J\u001e\u0010c\u001a\u00020\u000c2\u0006\u0010`\u001a\u00020\u000e2\u0006\u0010d\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\\J$\u0010e\u001a\u00020J2\u0006\u0010`\u001a\u00020\u000e2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u00a6@\u00a2\u0006\u0002\u0010fJ\u000e\u0010g\u001a\u00020hH\u00a6@\u00a2\u0006\u0002\u0010\"J\u000e\u0010i\u001a\u00020hH\u00a6@\u00a2\u0006\u0002\u0010\"J\u0008\u0010j\u001a\u000203H&J\u0008\u0010k\u001a\u00020\u000cH&J\u0008\u0010l\u001a\u000203H\'J\u0008\u0010m\u001a\u00020\u000eH&J\u0010\u0010n\u001a\u00020\u000c2\u0006\u0010o\u001a\u00020\u000eH&J\u0008\u0010p\u001a\u000203H&J\u0012\u0010q\u001a\u00020\u000c2\u0008\u0008\u0002\u0010r\u001a\u000203H&J\u0008\u0010s\u001a\u000203H&J\u0008\u0010t\u001a\u00020\u000cH&J\u0008\u0010u\u001a\u000203H&J\u0008\u0010v\u001a\u00020\u000cH&J\u0008\u0010w\u001a\u000203H&J\u0008\u0010x\u001a\u00020\u000cH&J\u0008\u0010y\u001a\u000203H&J\u0008\u0010z\u001a\u00020\u000cH&J\u0008\u0010{\u001a\u000203H\'J\u0008\u0010|\u001a\u00020\u000cH\'J\u0008\u0010}\u001a\u00020\u000cH\'J\u0008\u0010~\u001a\u000203H&J\u0008\u0010\u007f\u001a\u00020\u000cH&J\t\u0010\u0080\u0001\u001a\u000203H\'J\u0012\u0010\u0081\u0001\u001a\u00020\u000c2\u0007\u0010\u0082\u0001\u001a\u000203H\'J\u000f\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u0002030\u0011H&J\t\u0010\u0084\u0001\u001a\u000203H&J\u0012\u0010\u0085\u0001\u001a\u00020\u000c2\u0007\u0010\u0082\u0001\u001a\u000203H&J\u000f\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u0002030\u0011H&J\t\u0010\u0087\u0001\u001a\u000203H&J\t\u0010\u0088\u0001\u001a\u00020\u000cH&J\u001a\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008a\u00012\u0006\u0010%\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0016\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u00030\u008a\u00010\'H\u00a6@\u00a2\u0006\u0002\u0010\"J\u001a\u0010\u008c\u0001\u001a\u00020\u000c2\u0008\u0010\u008d\u0001\u001a\u00030\u008a\u0001H\u00a6@\u00a2\u0006\u0003\u0010\u008e\u0001J\u001a\u0010\u008f\u0001\u001a\u00020\u000c2\u0008\u0010\u008d\u0001\u001a\u00030\u008a\u0001H\u00a6@\u00a2\u0006\u0003\u0010\u008e\u0001J\u0017\u0010\u0090\u0001\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\'\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u0006\u0010K\u001a\u00020\u000e2\r\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u00a6@\u00a2\u0006\u0002\u0010fJ\u0018\u0010\u0094\u0001\u001a\u00020\u000c2\u0007\u0010\u0095\u0001\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010\u0096\u0001\u001a\u00030\u0097\u0001H\u00a6@\u00a2\u0006\u0002\u0010\"J\u0017\u0010\u0098\u0001\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u000f\u0010\u0099\u0001\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0002\u0010\"J\u0010\u0010\u009a\u0001\u001a\u00030\u009b\u0001H\u00a6@\u00a2\u0006\u0002\u0010\"J\u0018\u0010\u009c\u0001\u001a\u00030\u009b\u00012\u0006\u0010:\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010\u009d\u0001\u001a\u00030\u009e\u0001H\u00a6@\u00a2\u0006\u0002\u0010\"J\u001b\u0010\u009f\u0001\u001a\u00030\u009e\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u0001H\u00a6@\u00a2\u0006\u0003\u0010\u00a2\u0001J\u0018\u0010\u00a3\u0001\u001a\u00020\u000c2\u0007\u0010\u00a4\u0001\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ!\u0010\u00a5\u0001\u001a\u00020\u000c2\u0007\u0010\u00a6\u0001\u001a\u00020\u000e2\u0007\u0010\u00a4\u0001\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\\J\u000b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u000eH&J\u000b\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u000eH&J\u000b\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u000eH\'J\u001e\u0010\u00aa\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ab\u00010\'2\u0006\u0010P\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010\u00ac\u0001\u001a\u00030\u00ad\u0001H\u00a6@\u00a2\u0006\u0002\u0010\"J#\u0010\u00ae\u0001\u001a\u0002032\u0007\u0010\u0082\u0001\u001a\u0002032\u0008\u0010\u00af\u0001\u001a\u00030\u00b0\u0001H\u00a6@\u00a2\u0006\u0003\u0010\u00b1\u0001J\u000f\u0010\u00b2\u0001\u001a\u0008\u0012\u0004\u0012\u0002030\u0011H\'J\t\u0010\u00b3\u0001\u001a\u000203H&J\u0012\u0010\u00b4\u0001\u001a\u00020\u000c2\u0007\u0010\u0082\u0001\u001a\u000203H&J\t\u0010\u00b5\u0001\u001a\u000203H&J\u0012\u0010\u00b6\u0001\u001a\u00020\u000c2\u0007\u0010\u00b7\u0001\u001a\u000203H&J\u0010\u0010\u00b8\u0001\u001a\u00030\u00b9\u0001H\u00a6@\u00a2\u0006\u0002\u0010\"J\u0018\u0010\u00ba\u0001\u001a\u0002032\u0007\u0010\u00bb\u0001\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\t\u0010\u00bc\u0001\u001a\u000203H&J\u0012\u0010\u00bd\u0001\u001a\u00020\u000c2\u0007\u0010\u00be\u0001\u001a\u000203H&J\u001b\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00c0\u00012\u0007\u0010\u00c1\u0001\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010\u00c2\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c3\u00010\u0011H&J\u000f\u0010\u00c4\u0001\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0002\u0010\"J\u0013\u0010\u00c5\u0001\u001a\u00020\u000c2\u0008\u0010\u00c6\u0001\u001a\u00030\u00c7\u0001H&J\n\u0010\u00c8\u0001\u001a\u00030\u00c7\u0001H&J\u0012\u0010\u00c9\u0001\u001a\u00020\u000c2\u0007\u0010\u00be\u0001\u001a\u000203H\'J\t\u0010\u00ca\u0001\u001a\u000203H\'J\u000f\u0010\u00cb\u0001\u001a\u000203H\u00a6@\u00a2\u0006\u0002\u0010\"J\u0013\u0010\u00cc\u0001\u001a\u00020\u000c2\u0008\u0010\u00cd\u0001\u001a\u00030\u00a1\u0001H\'J\u0012\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00a1\u0001H\'\u00a2\u0006\u0003\u0010\u00cf\u0001J\u0013\u0010\u00d0\u0001\u001a\u00020\u000c2\u0008\u0010`\u001a\u0004\u0018\u00010\u000eH\'J\u000b\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u000eH\'\u00a8\u0006\u00d2\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/TextRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/RecentMessagesRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FTUERepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CallEndRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CallbackLinesRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NameBadgeRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/EprescriptionRepository;",
        "setCallerIdSortOrder",
        "",
        "newOrder",
        "",
        "getCallerIdSortOrder",
        "observeCallerIdSortOrder",
        "Lkotlinx/coroutines/flow/Flow;",
        "setDeviceNumber",
        "phoneNumber",
        "getDeviceNumber",
        "observeDeviceNumber",
        "setSelectedCallerId",
        "callerId",
        "getSelectedCallerId",
        "observeSelectedCallerId",
        "getRecentCalls",
        "Lcom/doximity/doximitydroid/domain/models/dialer/Recents;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/RecentVoiceCall;",
        "page",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRecentVideoCalls",
        "Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;",
        "fetchCallerIds",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCallerId",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
        "uuid",
        "getCallerIds",
        "",
        "observeCallerIds",
        "addCallerId",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateCallerId",
        "deleteCallerId",
        "clearCachedCallerIds",
        "makeCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PSTNCall;",
        "deviceNumber",
        "numberToCall",
        "acknowledgeFreeTrial",
        "",
        "directToVoicemail",
        "callSource",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallSource;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/doximity/doximitydroid/domain/models/dialer/CallSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendVideoCallInvite",
        "patientNumber",
        "language",
        "key",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resendVideoCallTextInvite",
        "videoCallKey",
        "getPostCallFeedbackSurvey",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackSurvey;",
        "callType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitPostCallFeedbackSurvey",
        "callableUuid",
        "selectedIssuesIdentifiers",
        "otherFeedback",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "videoCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "dialer",
        "to",
        "from",
        "callUuid",
        "supportedVideoVendors",
        "ehrConnectKey",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "videoWaitingRoomContent",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoWaitingRoomContent;",
        "videoWaitingRoomContentViewed",
        "videoWaitingRoomContentCta",
        "videoBackgroundImages",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;",
        "videoCallUUID",
        "uploadVideoBackgroundImage",
        "url",
        "mimeType",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteVideoBackgroundImage",
        "nudgeVoipCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
        "roomId",
        "adHocVoipCall",
        "interpreterVoipCall",
        "endVoipCall",
        "voipParticipantId",
        "getVideoCall",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchDialerLicense",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;",
        "getDialerLicense",
        "showVoicemailIntro",
        "markVoicemailIntroShown",
        "showDialerFtue",
        "getDialerFtueStatus",
        "setDialerFtueStatus",
        "status",
        "showTextThreadFtue",
        "markTextThreadFtueShown",
        "shown",
        "showPatientTextFtue",
        "markPatientTextFtueShown",
        "showDialerInstructions",
        "markDialerInstructionsShown",
        "getNumberlessVideoCallTooltipShown",
        "markNumberlessVideoCallTooltipShown",
        "getVideoBottomNavTooltipShown",
        "bottomNavTooltipShown",
        "getEprescriptionTooltipShown",
        "markEprescriptionTooltipShown",
        "clearEprescriptionTooltipShown",
        "getAddPersonTooltipShown",
        "markAddPersonTooltipShown",
        "getVoIPEnabled",
        "setVoIPEnabled",
        "enabled",
        "observeVoIPEnabled",
        "getShouldUseVoIP",
        "setShouldUseVoIP",
        "observeShouldUseVoIP",
        "getVideoTransferShown",
        "markVideoTransferShown",
        "getServiceProvider",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;",
        "getServiceProviders",
        "createServiceProvider",
        "serviceProvider",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateServiceProvider",
        "deleteServiceProvider",
        "createGroupCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerGroupCall;",
        "voipCallsUUIDs",
        "mergeCalls",
        "groupCallUUID",
        "getEnterpriseOrganizations",
        "Lcom/doximity/doximitydroid/domain/models/dialer/EnterpriseOrganizationsDataModel;",
        "setCurrentEnterpriseOrganization",
        "deleteCurrentEnterpriseOrganization",
        "getVideoInviteLanguage",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageDataModel;",
        "updateVideoInviteLanguage",
        "getVideoLinkExpiration",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoLinkExpirationDataModel;",
        "updateVideoLinkExpiration",
        "expiration",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startDeviceNumberVerification",
        "number",
        "completeDeviceNumberVerification",
        "code",
        "getCurrentVideoCallUUID",
        "getCurrentVideoCallKey",
        "getCurrentVideoCallVendorName",
        "getEHRPatientNumbers",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PhoneNumber;",
        "getDialerSettings",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;",
        "setDialerToggle",
        "dialerToggleKind",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerToggleKind;",
        "(ZLcom/doximity/doximitydroid/domain/models/dialer/DialerToggleKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeScanToDialSelected",
        "getScanToDialSelected",
        "setScanToDialSelected",
        "getShowVideoEndCallDialog",
        "setShowVideoEndCallDialog",
        "value",
        "getPatientMessageLanguage",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageLanguageDataModel;",
        "updatePatientMessageLanguage",
        "languageKey",
        "isVideoCallActive",
        "setVideoCallActive",
        "active",
        "finalizeShellAccountMerge",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ShellAccountMergeDataModel;",
        "sgid",
        "observeDialerNotificationsCount",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerNotificationCountDataModel;",
        "refreshDialerNotificationsCount",
        "cacheDialerNavResult",
        "navResult",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;",
        "getCachedDialerNavResult",
        "setVoiceCallActive",
        "isVoiceCallActive",
        "selfDispatchPatientMessage",
        "setSelectedRecentsTab",
        "index",
        "getSelectedRecentsTab",
        "()Ljava/lang/Integer;",
        "setCurrentVideoRoomId",
        "getCurrentVideoRoomId",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$clearCachedCallerIds$jd(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->clearCachedCallerIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic clearCachedCallerIds$suspendImpl(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic markTextThreadFtueShown$default(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->markTextThreadFtueShown(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: markTextThreadFtueShown"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public abstract adHocVoipCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract addCallerId(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract bottomNavTooltipShown()V
.end method

.method public abstract cacheDialerNavResult(Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public clearCachedCallerIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->clearCachedCallerIds$suspendImpl(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract clearEprescriptionTooltipShown()V
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract completeDeviceNumberVerification(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createGroupCall(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerGroupCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createServiceProvider(Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteCallerId(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteCurrentEnterpriseOrganization(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteServiceProvider(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteVideoBackgroundImage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract endVoipCall(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fetchCallerIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fetchDialerLicense(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract finalizeShellAccountMerge(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ShellAccountMergeDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAddPersonTooltipShown()Z
.end method

.method public abstract getCachedDialerNavResult()Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallerId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCallerIdSortOrder()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallerIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentVideoCallKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentVideoCallUUID()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentVideoCallVendorName()Ljava/lang/String;
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentVideoRoomId()Ljava/lang/String;
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDeviceNumber()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDialerFtueStatus()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDialerLicense(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDialerSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEHRPatientNumbers(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PhoneNumber;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEnterpriseOrganizations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/EnterpriseOrganizationsDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEprescriptionTooltipShown()Z
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract getNumberlessVideoCallTooltipShown()Z
.end method

.method public abstract getPatientMessageLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageLanguageDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPostCallFeedbackSurvey(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackSurvey;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecentCalls(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Recents<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/RecentVoiceCall;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecentVideoCalls(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Recents<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getScanToDialSelected()Z
.end method

.method public abstract getSelectedCallerId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelectedRecentsTab()Ljava/lang/Integer;
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getServiceProvider(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getServiceProviders(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getShouldUseVoIP()Z
.end method

.method public abstract getShowVideoEndCallDialog()Z
.end method

.method public abstract getVideoBottomNavTooltipShown()Z
.end method

.method public abstract getVideoCall(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoInviteLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoLinkExpiration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoLinkExpirationDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoTransferShown()Z
.end method

.method public abstract getVoIPEnabled()Z
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract interpreterVoipCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isVideoCallActive()Z
.end method

.method public abstract isVoiceCallActive()Z
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract makeCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/doximity/doximitydroid/domain/models/dialer/CallSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .param p6    # Lcom/doximity/doximitydroid/domain/models/dialer/CallSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PSTNCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract markAddPersonTooltipShown()V
.end method

.method public abstract markDialerInstructionsShown()V
.end method

.method public abstract markEprescriptionTooltipShown()V
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract markNumberlessVideoCallTooltipShown()V
.end method

.method public abstract markPatientTextFtueShown()V
.end method

.method public abstract markTextThreadFtueShown(Z)V
.end method

.method public abstract markVideoTransferShown()V
.end method

.method public abstract markVoicemailIntroShown()V
.end method

.method public abstract mergeCalls(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract nudgeVoipCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract observeCallerIdSortOrder()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeCallerIds()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeDeviceNumber()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeDialerNotificationsCount()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerNotificationCountDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeScanToDialSelected()Lkotlinx/coroutines/flow/Flow;
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeSelectedCallerId()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeShouldUseVoIP()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeVoIPEnabled()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract refreshDialerNotificationsCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract resendVideoCallTextInvite(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract selfDispatchPatientMessage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract sendVideoCallInvite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setCallerIdSortOrder(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentEnterpriseOrganization(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setCurrentVideoRoomId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract setDeviceNumber(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDialerFtueStatus(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDialerToggle(ZLcom/doximity/doximitydroid/domain/models/dialer/DialerToggleKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerToggleKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerToggleKind;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setScanToDialSelected(Z)V
.end method

.method public abstract setSelectedCallerId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSelectedRecentsTab(I)V
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract setShouldUseVoIP(Z)V
.end method

.method public abstract setShowVideoEndCallDialog(Z)V
.end method

.method public abstract setVideoCallActive(Z)V
.end method

.method public abstract setVoIPEnabled(Z)V
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract setVoiceCallActive(Z)V
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract showDialerFtue()Z
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getDialerFtueStatus"
    .end annotation
.end method

.method public abstract showDialerInstructions()Z
.end method

.method public abstract showPatientTextFtue()Z
.end method

.method public abstract showTextThreadFtue()Z
.end method

.method public abstract showVoicemailIntro()Z
.end method

.method public abstract startDeviceNumberVerification(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract submitPostCallFeedbackSurvey(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateCallerId(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updatePatientMessageLanguage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateServiceProvider(Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateVideoInviteLanguage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateVideoLinkExpiration(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoLinkExpirationDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract uploadVideoBackgroundImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract videoBackgroundImages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract videoCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract videoWaitingRoomContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoWaitingRoomContent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract videoWaitingRoomContentCta(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract videoWaitingRoomContentViewed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
