.class public final Lcom/tencent/state/square/SquareFragment;
.super Lcom/tencent/state/map/MapFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquarePushListener;
.implements Lcom/tencent/state/square/api/AudioMessageListener;
.implements Lcom/tencent/state/square/api/MusicChangeListener;
.implements Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
.implements Lcom/tencent/state/square/resource/ISquareRoleManager;
.implements Lcom/tencent/state/map/ISquareViewDetectorCallback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/SquareFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapFragment<",
        "Lcom/tencent/state/square/SquareView;",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        ">;",
        "Lcom/tencent/state/square/api/ISquarePushListener;",
        "Lcom/tencent/state/square/api/AudioMessageListener;",
        "Lcom/tencent/state/square/api/MusicChangeListener;",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "Lcom/tencent/state/square/resource/ISquareRoleManager;",
        "Lcom/tencent/state/map/ISquareViewDetectorCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0084\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00d5\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0002\u00d5\u0001B\u0005\u00a2\u0006\u0002\u0010\nJg\u0010/\u001a\u0002002\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u000203022\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u0001052\u0006\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001a2 \u0010;\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020>0=\u0012\u0004\u0012\u000200\u0018\u00010<H\u0016\u00a2\u0006\u0002\u0010?JO\u0010@\u001a\u0002002\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020\u001a2\u0008\u0010F\u001a\u0004\u0018\u0001052\u0008\u0010G\u001a\u0004\u0018\u0001052\u0008\u0010H\u001a\u0004\u0018\u0001052\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010J\u00a2\u0006\u0002\u0010KJ\u0010\u0010L\u001a\u0002002\u0006\u0010M\u001a\u00020\u001aH\u0002J\u000e\u0010N\u001a\u0008\u0012\u0004\u0012\u00020O02H\u0014J\u0008\u0010P\u001a\u00020\u0013H\u0016J\n\u0010Q\u001a\u0004\u0018\u00010RH\u0016J\u0008\u0010S\u001a\u0004\u0018\u00010TJ\u0008\u0010U\u001a\u0004\u0018\u00010TJ\n\u0010V\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010W\u001a\u0004\u0018\u00010XH\u0016J\n\u0010Y\u001a\u0004\u0018\u00010ZH\u0016J\u0018\u0010[\u001a\u00020\u00132\u0006\u0010\\\u001a\u0002052\u0006\u0010M\u001a\u00020\u001aH\u0002J\n\u0010]\u001a\u0004\u0018\u00010^H\u0016J\n\u0010_\u001a\u0004\u0018\u00010`H\u0016J.\u0010a\u001a\u0002002\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0006\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020\u001a2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010JH\u0002J \u0010e\u001a\u0002002\u0006\u0010f\u001a\u00020\u00132\u0006\u0010g\u001a\u00020h2\u0006\u0010i\u001a\u00020\u0013H\u0002J\u0012\u0010j\u001a\u0002002\u0008\u0010A\u001a\u0004\u0018\u00010kH\u0002J\u0008\u0010l\u001a\u000200H\u0002J\u001e\u0010m\u001a\u0002002\u0006\u0010n\u001a\u00020o2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020B02H\u0014J\u0008\u0010q\u001a\u000200H\u0002J\u0008\u0010r\u001a\u000200H\u0002J\u001a\u0010s\u001a\u0002002\u0006\u0010f\u001a\u00020\u00132\u0008\u0010t\u001a\u0004\u0018\u00010uH\u0016JC\u0010v\u001a\u0002002\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u000203022\u0008\u0008\u0002\u0010:\u001a\u00020\u001a2#\u0010x\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008y\u0012\u0008\u0008z\u0012\u0004\u0008\u0008({\u0012\u0004\u0012\u000200\u0018\u00010<J\u000e\u0010|\u001a\u0002002\u0006\u0010A\u001a\u00020uJ\u0008\u0010}\u001a\u00020\u001aH\u0016J\u0006\u0010~\u001a\u000200J-\u0010\u007f\u001a\u0002002\u0007\u0010\u0080\u0001\u001a\u00020\u001a2\u0007\u0010\u0081\u0001\u001a\u00020T2\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0011\u0010\u0083\u0001\u001a\u0002002\u0006\u0010f\u001a\u00020\u0013H\u0016J\u0014\u0010\u0084\u0001\u001a\u0002002\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010uH\u0016J,\u0010\u0086\u0001\u001a\u0004\u0018\u00010T2\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u00012\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008a\u00012\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010uH\u0016J\t\u0010\u008b\u0001\u001a\u000200H\u0016J\t\u0010\u008c\u0001\u001a\u000200H\u0016J\t\u0010\u008d\u0001\u001a\u000200H\u0016J\t\u0010\u008e\u0001\u001a\u000200H\u0016J8\u0010\u008f\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0007\u0010\u0093\u0001\u001a\u000205H\u0016J\u0011\u0010\u0094\u0001\u001a\u0002002\u0006\u0010M\u001a\u00020\u001aH\u0016J/\u0010\u0095\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0011\u0010\u0096\u0001\u001a\u0002002\u0006\u0010f\u001a\u00020\u0013H\u0016J/\u0010\u0097\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J8\u0010\u0097\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0007\u0010\u0098\u0001\u001a\u000205H\u0016JD\u0010\u0099\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0007\u0010\u0093\u0001\u001a\u0002052\n\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u009b\u0001H\u0016J8\u0010\u009c\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0007\u0010\u0093\u0001\u001a\u000205H\u0016J\u001f\u0010\u009d\u0001\u001a\u0002002\u0008\u0010A\u001a\u0004\u0018\u00010B2\n\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u009b\u0001H\u0016J\u0013\u0010\u009e\u0001\u001a\u0002002\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u0001H\u0002J\t\u0010\u00a1\u0001\u001a\u000200H\u0016J\u0012\u0010\u00a2\u0001\u001a\u0002002\u0007\u0010\u00a3\u0001\u001a\u00020\u001aH\u0016J%\u0010\u00a4\u0001\u001a\u0002002\u0007\u0010\u00a5\u0001\u001a\u0002052\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u00012\u0007\u0010\u00a3\u0001\u001a\u00020\u001aH\u0016J\u001d\u0010\u00a8\u0001\u001a\u0002002\u0006\u0010f\u001a\u00020\u00132\n\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00aa\u0001H\u0016J\u0012\u0010\u00ab\u0001\u001a\u0002002\u0007\u0010\u00ac\u0001\u001a\u00020\u0013H\u0016J\u0012\u0010\u00ad\u0001\u001a\u0002002\u0007\u0010\u00ae\u0001\u001a\u00020\u0014H\u0016J\u0011\u0010\u00af\u0001\u001a\u0002002\u0006\u0010f\u001a\u00020\u0013H\u0016J\u0011\u0010\u00b0\u0001\u001a\u0002002\u0006\u0010f\u001a\u00020\u0013H\u0016J\u0011\u0010\u00b1\u0001\u001a\u0002002\u0006\u0010f\u001a\u00020\u0013H\u0016J\u0013\u0010\u00b2\u0001\u001a\u0002002\u0008\u0010A\u001a\u0004\u0018\u00010kH\u0002J\u0012\u0010\u00b3\u0001\u001a\u0002002\u0007\u0010A\u001a\u00030\u00b4\u0001H\u0016J\u0017\u0010\u00b5\u0001\u001a\u0002002\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020302H\u0016J\u0017\u0010\u00b6\u0001\u001a\u0002002\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u001302H\u0016J\u001e\u0010\u00b7\u0001\u001a\u0002002\u0008\u0010\u00b8\u0001\u001a\u00030\u00b9\u00012\t\u0010;\u001a\u0005\u0018\u00010\u00ba\u0001H\u0016J\u0013\u0010\u00bb\u0001\u001a\u0002002\u0008\u0010\u00ae\u0001\u001a\u00030\u00bc\u0001H\u0002J\u0013\u0010\u00bd\u0001\u001a\u0002002\u0008\u0010\u00ae\u0001\u001a\u00030\u00be\u0001H\u0002J\u0013\u0010\u00bf\u0001\u001a\u0002002\u0008\u0010A\u001a\u0004\u0018\u00010kH\u0002J\u0013\u0010\u00c0\u0001\u001a\u0002002\u0008\u0010\u00ae\u0001\u001a\u00030\u00c1\u0001H\u0002J\u001d\u0010\u00c2\u0001\u001a\u0002002\u0007\u0010\u0081\u0001\u001a\u00020T2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010uH\u0016J\u001a\u0010\u00c3\u0001\u001a\u0002002\u0007\u0010\u00c4\u0001\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u0013H\u0016J/\u0010\u00c5\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J/\u0010\u00c6\u0001\u001a\u0002002\u0011\u0010\u0090\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u0091\u0001j\u0003`\u0092\u00012\u0007\u0010\u0082\u0001\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J8\u0010\u00c7\u0001\u001a\u0002002\u0008\u0010\u00c8\u0001\u001a\u00030\u00a0\u00012\u0006\u00106\u001a\u0002072\u000b\u0008\u0002\u0010\u00c9\u0001\u001a\u0004\u0018\u0001052\u0008\u0008\u0002\u00109\u001a\u00020\u001aH\u0002\u00a2\u0006\u0003\u0010\u00ca\u0001J\u0012\u0010\u00cb\u0001\u001a\u0002002\u0007\u0010\u00cc\u0001\u001a\u00020\u001aH\u0014J\u001c\u0010\u00cd\u0001\u001a\u0002002\u0007\u0010\u00ce\u0001\u001a\u00020\u00132\u0008\u0008\u0002\u00109\u001a\u00020\u001aH\u0002J\u001f\u0010\u00cf\u0001\u001a\u0002002\u0006\u0010n\u001a\u00020o2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020B02H\u0014J\u0012\u0010\u00d0\u0001\u001a\u0002002\u0007\u0010A\u001a\u00030\u00d1\u0001H\u0002J\u0015\u0010\u00d2\u0001\u001a\u0002002\n\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u00d4\u0001H\u0002R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R.\u0010\u0011\u001a\"\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0012j\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0014`\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010 \u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\"\u0010#R\u001b\u0010&\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010%\u001a\u0004\u0008(\u0010)R\u001b\u0010+\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010%\u001a\u0004\u0008,\u0010-\u00a8\u0006\u00d6\u0001"
    }
    d2 = {
        "Lcom/tencent/state/square/SquareFragment;",
        "Lcom/tencent/state/map/MapFragment;",
        "Lcom/tencent/state/square/SquareView;",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        "Lcom/tencent/state/square/api/ISquarePushListener;",
        "Lcom/tencent/state/square/api/AudioMessageListener;",
        "Lcom/tencent/state/square/api/MusicChangeListener;",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "Lcom/tencent/state/square/resource/ISquareRoleManager;",
        "Lcom/tencent/state/map/ISquareViewDetectorCallback;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "setBinding",
        "(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;)V",
        "currentPlayMessage",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/state/square/api/PttMessage;",
        "Lkotlin/collections/HashMap;",
        "currentPlayUin",
        "detailParams",
        "Lcom/tencent/state/square/detail/DetailLaunchParams;",
        "isBuildingChange",
        "",
        "mapView",
        "getMapView",
        "()Lcom/tencent/state/square/SquareView;",
        "provider",
        "Lcom/tencent/state/service/VasSquareDataProvider;",
        "serviceProvider",
        "Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
        "getServiceProvider",
        "()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
        "serviceProvider$delegate",
        "Lkotlin/Lazy;",
        "settingController",
        "Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;",
        "getSettingController",
        "()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;",
        "settingController$delegate",
        "vm",
        "getVm",
        "()Lcom/tencent/state/square/SquareMapViewModel;",
        "vm$delegate",
        "addMultiRoles",
        "",
        "list",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "from",
        "",
        "mainScene",
        "Lcom/tencent/state/square/detail/MainScene;",
        "sceneType",
        "needToast",
        "needLocateTo",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/state/square/MoveResult;",
        "(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V",
        "doGotoDetailPage",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "source",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "autoEnterEditState",
        "curStatusId",
        "curRichStatusId",
        "curActionId",
        "intent",
        "Lcom/tencent/state/square/data/SquareDetailIntent;",
        "(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/EntranceSource;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/data/SquareDetailIntent;)V",
        "doOnDressKeyChangeWithNewGender",
        "isMale",
        "getComponents",
        "Lcom/tencent/state/FragmentComponent;",
        "getPageId",
        "getScreenViewManager",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "getSelectIconContainer",
        "Landroid/view/View;",
        "getSquareLocateIcon",
        "getSquareRoleManager",
        "getSquareViewAbility",
        "Lcom/tencent/state/map/IMapViewManipulator;",
        "getSquareViewUpdater",
        "Lcom/tencent/state/square/ISquareViewUpdater;",
        "getStringWithGender",
        "resId",
        "getTipsController",
        "Lcom/tencent/state/square/friendsetting/SettingTipsController;",
        "getViewBridge",
        "Lcom/tencent/state/square/resource/ISquareViewBridge;",
        "gotoDetailPage",
        "subSource",
        "Lcom/tencent/state/square/detail/SubScene;",
        "enterEditState",
        "handleOpenMiniAio",
        "uin",
        "type",
        "Lcom/tencent/state/square/api/MessageRecordType;",
        "nickName",
        "handlePlayPtt",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "initBuildingStyle",
        "initMapView",
        "config",
        "Lcom/tencent/state/map/MapViewConfig;",
        "dataList",
        "initPushService",
        "initViewModels",
        "locateFailOnTryScaleToDetail",
        "bundle",
        "Landroid/os/Bundle;",
        "locateToNewLocation",
        "itemList",
        "endCallback",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "onBackFromDetail",
        "onBackPressed",
        "onBackPressedNotCheck",
        "onCenterScaled",
        "isScaleToCenter",
        "view",
        "index",
        "onComplete",
        "onCreate",
        "savedInstanceState",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "onDestroyView",
        "onDetectorScale",
        "onDetectorScroll",
        "onDoubleClick",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "viewId",
        "onDressKeyChange",
        "onInVisible",
        "onInterrupt",
        "onItemBind",
        "event",
        "onItemClicked",
        "extra",
        "",
        "onItemLongClick",
        "onItemRecordCover",
        "onLocalAddRoleInterrupt",
        "resultInfo",
        "Lcom/tencent/state/square/LocalAddRoleResultInfo;",
        "onMapSizeInitReady",
        "onMapZoom",
        "isZoomIn",
        "onMapZoomEnd",
        "zoomLevel",
        "scale",
        "",
        "onMusicInfoChange",
        "songInfo",
        "Lcom/tencent/state/square/api/SongInfo;",
        "onMusicPlayStateChange",
        "songMid",
        "onNewMessagePlay",
        "message",
        "onPlayError",
        "onPlayPause",
        "onPlayStart",
        "onPttMessageBubbleClick",
        "onResult",
        "",
        "onRoleAdded",
        "onRoleRemoved",
        "onStartRecord",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "onTempMessageNotify",
        "Lcom/tencent/state/square/api/SquareTempMessageRecord;",
        "onTroopMessageNotify",
        "Lcom/tencent/state/square/api/SquareTroopMessageRecord;",
        "onUnreadMessageBubbleClick",
        "onUnreadMessageNotify",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "onViewCreated",
        "onVisibilityChanged",
        "isVisible",
        "onVisible",
        "onZoomOverOut",
        "patchAddToSquareOnServer",
        "localResultInfo",
        "scene",
        "(Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Z)V",
        "sendMapDataRequest",
        "isRefresh",
        "showAddRoleToast",
        "tips",
        "updateMapView",
        "updateSceneBuilding",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        "updateTopBar",
        "backgroundInfo",
        "Lcom/tencent/state/service/SquarePageBackgroundInfo;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/SquareFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareFragment"

.field private static chatLandAppId:I


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentPlayMessage:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/api/PttMessage;",
            ">;"
        }
    .end annotation
.end field

.field private currentPlayUin:Ljava/lang/String;

.field private detailParams:Lcom/tencent/state/square/detail/DetailLaunchParams;

.field private isBuildingChange:Z

.field private provider:Lcom/tencent/state/service/VasSquareDataProvider;

.field private final serviceProvider$delegate:Lkotlin/Lazy;

.field private final settingController$delegate:Lkotlin/Lazy;

.field private final vm$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/SquareFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/SquareFragment;->Companion:Lcom/tencent/state/square/SquareFragment$Companion;

    .line 8
    .line 9
    const/16 v0, 0x3ec

    .line 10
    .line 11
    sput v0, Lcom/tencent/state/square/SquareFragment;->chatLandAppId:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/SquareFragment$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/state/square/SquareFragment$vm$2;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/state/square/SquareFragment;->vm$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/state/square/SquareFragment;->currentPlayMessage:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/state/square/SquareFragment$settingController$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/state/square/SquareFragment$settingController$2;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/state/square/SquareFragment;->settingController$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/state/square/SquareFragment$serviceProvider$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/state/square/SquareFragment$serviceProvider$2;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/state/square/SquareFragment;->serviceProvider$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$doOnDressKeyChange(Lcom/tencent/state/square/SquareFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapFragment;->doOnDressKeyChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChatLandAppId$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/state/square/SquareFragment;->chatLandAppId:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getCurrentPlayMessage$p(Lcom/tencent/state/square/SquareFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/SquareFragment;->currentPlayMessage:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentPlayUin$p(Lcom/tencent/state/square/SquareFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/SquareFragment;->currentPlayUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProvider$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/service/VasSquareDataProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getServiceProvider$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/square/components/fragment/SquareServiceProvider;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSettingController$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getStringWithGender(Lcom/tencent/state/square/SquareFragment;IZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/SquareFragment;->getStringWithGender(IZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onBackPressed$s1523056301(Lcom/tencent/state/square/SquareFragment;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$onLocalAddRoleInterrupt(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/LocalAddRoleResultInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->onLocalAddRoleInterrupt(Lcom/tencent/state/square/LocalAddRoleResultInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onTempMessageNotify(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/api/SquareTempMessageRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->onTempMessageNotify(Lcom/tencent/state/square/api/SquareTempMessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onTroopMessageNotify(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->onTroopMessageNotify(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onUnreadMessageNotify(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$patchAddToSquareOnServer(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/SquareFragment;->patchAddToSquareOnServer(Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setChatLandAppId$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/state/square/SquareFragment;->chatLandAppId:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPlayMessage$p(Lcom/tencent/state/square/SquareFragment;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment;->currentPlayMessage:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPlayUin$p(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment;->currentPlayUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProvider$p(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/service/VasSquareDataProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showAddRoleToast(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/SquareFragment;->showAddRoleToast(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTopBar(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/service/SquarePageBackgroundInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->updateTopBar(Lcom/tencent/state/service/SquarePageBackgroundInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic doGotoDetailPage$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/EntranceSource;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/data/SquareDetailIntent;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/state/square/SquareFragment;->doGotoDetailPage(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/EntranceSource;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/data/SquareDetailIntent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final doOnDressKeyChangeWithNewGender(Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/square/SquareFragment$doOnDressKeyChangeWithNewGender$1;-><init>(Lcom/tencent/state/square/SquareFragment;Z)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x320

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->serviceProvider$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->settingController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getStringWithGender(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "\u4ed6"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p2, "\u5979"

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "getString(resId, if (isMale) \"\u4ed6\" else \"\u5979\")"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private final gotoDetailPage(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const-string/jumbo v1, "activity ?: return"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/tencent/state/square/detail/EntranceSource;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v4, v1, p2, v0}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/state/square/SquareFragment;->detailParams:Lcom/tencent/state/square/detail/DetailLaunchParams;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailLaunchParams;->getAutoEnterEditState()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eq p2, v0, :cond_2

    .line 39
    .line 40
    :cond_1
    if-eqz p3, :cond_3

    .line 41
    .line 42
    :cond_2
    move v5, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p2, 0x0

    .line 45
    move v5, p2

    .line 46
    :goto_0
    const-class p2, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p0, p2, p3, p3}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;->getStatusId()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v6, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v6, p3

    .line 64
    :goto_1
    invoke-virtual {p0, p2, p3, p3}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;->getRichStatusId()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object p2, p0, Lcom/tencent/state/square/SquareFragment;->detailParams:Lcom/tencent/state/square/detail/DetailLaunchParams;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailLaunchParams;->getCurRichStatusId()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_2
    move-object v7, p2

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move-object v7, p3

    .line 90
    :goto_3
    iget-object p2, p0, Lcom/tencent/state/square/SquareFragment;->detailParams:Lcom/tencent/state/square/detail/DetailLaunchParams;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailLaunchParams;->getCurActionId()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v8, p2

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move-object v8, p3

    .line 101
    :goto_4
    move-object v2, p0

    .line 102
    move-object v3, p1

    .line 103
    move-object v9, p4

    .line 104
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/state/square/SquareFragment;->doGotoDetailPage(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/EntranceSource;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/data/SquareDetailIntent;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment;->detailParams:Lcom/tencent/state/square/detail/DetailLaunchParams;

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iput-object p3, p0, Lcom/tencent/state/square/SquareFragment;->detailParams:Lcom/tencent/state/square/detail/DetailLaunchParams;

    .line 112
    .line 113
    :cond_8
    return-void
.end method

.method static synthetic gotoDetailPage$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/SquareFragment;->gotoDetailPage(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final handleOpenMiniAio(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    move-object v13, p1

    .line 3
    iget-object v0, v12, Lcom/tencent/state/square/SquareFragment;->currentPlayMessage:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Lcom/tencent/state/square/api/PttMessage;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const-string/jumbo v1, "activity ?: return"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x100

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    move-object/from16 v8, p3

    .line 46
    .line 47
    invoke-static/range {v0 .. v11}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->openMiniMsgAio$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/state/square/api/ISquarePttMessageService;->clearTargetUinMessage(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, v12, Lcom/tencent/state/square/SquareFragment;->currentPlayMessage:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/state/square/SquareFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aget v0, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    const/4 v2, 0x2

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 82
    .line 83
    invoke-direct {v0, p1, v3, v2, v3}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v0, Lcom/tencent/state/square/api/SquareTempMessageRecord;

    .line 88
    .line 89
    invoke-direct {v0, p1, v3, v2, v3}, Lcom/tencent/state/square/api/SquareTempMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v1, v0}, Lcom/tencent/state/square/ISquareViewUpdater;->onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method private final handlePlayPtt(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isPlayingPtt()Lcom/tencent/state/square/data/PlayState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/tencent/state/square/SquareFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v1, p1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/ISquarePttMessageService;->pause(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/ISquarePttMessageService;->requestPlay(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method private final initBuildingStyle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getVm()Lcom/tencent/state/square/SquareMapViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareMapViewModel;->getBuildingInfos()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/state/square/SquareFragment$initBuildingStyle$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/state/square/SquareFragment$initBuildingStyle$1;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final initPushService()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquarePttMessageService;->addAudioMessageListener(Lcom/tencent/state/square/api/AudioMessageListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-interface {v0, v1, p0}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMusicService()Lcom/tencent/state/square/api/ISquareMusicService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareMusicService;->addMusicChangeListener(Lcom/tencent/state/square/api/MusicChangeListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/state/square/like/LikeDataManager;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/like/LikeDataManager;->init(Lcom/tencent/state/square/api/ISquarePushService;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method private final initViewModels()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseSubFragment;->getGroupFragment()Lcom/tencent/state/VasBaseGroupFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/state/square/SquareViewModel;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/state/square/SquareViewModel;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getResourceOfMe()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/state/square/SquareFragment$initViewModels$1;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/state/square/SquareFragment$initViewModels$1;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getStatusUpdateData()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/tencent/state/square/SquareFragment$initViewModels$2;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/state/square/SquareFragment$initViewModels$2;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getResourceOfUin()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/tencent/state/square/SquareFragment$initViewModels$3;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/state/square/SquareFragment$initViewModels$3;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getFeedsInfoOfUin()Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/tencent/state/square/SquareFragment$initViewModels$4;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/tencent/state/square/SquareFragment$initViewModels$4;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getVm()Lcom/tencent/state/square/SquareMapViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/tencent/state/square/SquareFragment$initViewModels$5;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/state/square/SquareFragment$initViewModels$5;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public static synthetic locateToNewLocation$default(Lcom/tencent/state/square/SquareFragment;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment;->locateToNewLocation(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onLocalAddRoleInterrupt(Lcom/tencent/state/square/LocalAddRoleResultInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getSourceList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x770b008c

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getLocalResultMap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getNoPlaceCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getLocalResultMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getAlreadyInCount()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sub-int/2addr v0, v6

    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getNoPlaceCount()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v0, v6, :cond_1

    .line 53
    .line 54
    move v0, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v4

    .line 57
    :goto_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const p1, 0x770b008d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getAlreadyInCount()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getSourceList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/state/square/MoveItem;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/state/square/MoveItem;->getUnitType()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq p1, v5, :cond_4

    .line 88
    .line 89
    if-eq p1, v3, :cond_3

    .line 90
    .line 91
    const p1, 0x770b00a3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const p1, 0x770b0091

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const p1, 0x770b00a5    # 2.819306E33f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    const-string/jumbo v0, "when {\n                a\u2026les_failed)\n            }"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1, v4, v3, v1}, Lcom/tencent/state/square/SquareFragment;->showAddRoleToast$default(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "getString(R.string.vas_square_add_roles_failed)"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, v4, v3, v1}, Lcom/tencent/state/square/SquareFragment;->showAddRoleToast$default(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final onPttMessageBubbleClick(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onPttMessageBubbleClick uin:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SquareFragment"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->handlePlayPtt(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method private final onTempMessageNotify(Lcom/tencent/state/square/api/SquareTempMessageRecord;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onTempMessageNotify, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareTempMessageRecord;->getUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "SquareFragment"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/state/service/VasSquareDataProvider;->updatePageAvatarUnreadCount(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {v1, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareTempMessageRecord;->getUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->pauseAndEnsurePlay(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method private final onTroopMessageNotify(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/service/VasSquareDataProvider;->updatePageTroopUnreadCount(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->onTroopUnreadMessageNotify(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final onUnreadMessageBubbleClick(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isFriend()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isStranger()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_NONE:Lcom/tencent/state/square/api/MessageRecordType;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNickName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/state/square/SquareFragment;->handleOpenMiniAio(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isStranger()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v2, 0x2

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/state/square/api/SquareTempMessageRecord;

    .line 66
    .line 67
    invoke-direct {p1, v1, v0, v2, v0}, Lcom/tencent/state/square/api/SquareTempMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance p1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 72
    .line 73
    invoke-direct {p1, v1, v0, v2, v0}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "onUnreadMessageBubbleClick uin:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "SquareFragment"

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    return-void
.end method

.method private final onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onUnreadMessageNotify, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    instance-of v2, p1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "SquareFragment"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    instance-of v0, p1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    instance-of v0, p1, Lcom/tencent/state/square/api/SquareTempMessageRecord;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/state/service/VasSquareDataProvider;->updatePageAvatarUnreadCount(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v0, v1

    .line 86
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v2, v3}, Lcom/tencent/state/square/api/ISquarePttMessageService;->hasUnreadPttMessage(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x1

    .line 105
    if-ne v2, v3, :cond_3

    .line 106
    .line 107
    move v1, v3

    .line 108
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setHasUnreadPtt(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {v1, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->pauseAndEnsurePlay(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method private final patchAddToSquareOnServer(Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[addRoles] patchAddToSquareOnServer, list.size:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getServerReqList()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "SquareFragment"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/state/service/VasSquarePatchAddService;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/state/service/VasSquarePatchAddService;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getServerReqList()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, p4}, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;-><init>(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/LocalAddRoleResultInfo;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p2, p3, v2}, Lcom/tencent/state/service/VasSquarePatchAddService;->patchAddToSquare(Ljava/util/List;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static synthetic patchAddToSquareOnServer$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/SquareFragment;->patchAddToSquareOnServer(Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final showAddRoleToast(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[addRoles] showAddRoleToast, text:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "SquareFragment"

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/tencent/state/square/SquareFragment$showAddRoleToast$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/square/SquareFragment$showAddRoleToast$1;-><init>(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic showAddRoleToast$default(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/SquareFragment;->showAddRoleToast(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateSceneBuilding(Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getVm()Lcom/tencent/state/square/SquareMapViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareMapViewModel;->getBuildingInfos()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Lcom/tencent/state/square/data/SquareStyleInfo;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareStyleInfo;->getStyleId()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getStyleId()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    :goto_0
    if-eqz v4, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    :goto_1
    check-cast v2, Lcom/tencent/state/square/data/SquareStyleInfo;

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v3

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const-string/jumbo v2, "buildingInfos?.listIterator(index + 1) ?: return"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/state/square/data/SquareStyleInfo;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/state/square/data/SquareStyleInfo;

    .line 100
    .line 101
    :goto_2
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-string/jumbo v1, "if (iterator.hasNext()) \u2026rst()\n        } ?: return"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-interface {v1, p1, v0}, Lcom/tencent/state/square/ISquareViewUpdater;->updateBuildingStyle(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/SquareStyleInfo;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/state/square/SquareFragment;->isBuildingChange:Z

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method private final updateTopBar(Lcom/tencent/state/service/SquarePageBackgroundInfo;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareTopBar:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/service/SquarePageBackgroundInfo;->getTopUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "SquareFragment"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "updateTopBar "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " is null"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x4

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-static {v0, v3, v3, v1, v3}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareTopBar:Landroid/view/View;

    .line 85
    .line 86
    :cond_2
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lcom/tencent/state/square/SquareFragment$$special$$inlined$apply$lambda$1;

    .line 94
    .line 95
    invoke-direct {v2, v1, p1}, Lcom/tencent/state/square/SquareFragment$$special$$inlined$apply$lambda$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareTopBar:Landroid/view/View;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method


# virtual methods
.method public addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;I",
            "Lcom/tencent/state/square/detail/MainScene;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p1

    .line 2
    move/from16 v9, p6

    .line 3
    .line 4
    const-string/jumbo v0, "list"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "mainScene"

    .line 11
    .line 12
    .line 13
    move-object v6, p3

    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[addRoles] addMultiRoles, scene:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", sceneType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-object v7, p4

    .line 44
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", needToast:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move/from16 v3, p5

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", needLocateTo:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/SquareDebug;->printMoveItemInfo(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v10, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;

    .line 82
    .line 83
    move-object v0, v10

    .line 84
    move-object v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move/from16 v3, p5

    .line 87
    .line 88
    move v4, p2

    .line 89
    move-object/from16 v5, p7

    .line 90
    .line 91
    move-object v6, p3

    .line 92
    move-object v7, p4

    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;-><init>(Lcom/tencent/state/square/SquareFragment;Ljava/util/List;ZILkotlin/jvm/functions/Function1;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    move-object v0, p0

    .line 97
    invoke-virtual {p0, p1, v9, v10}, Lcom/tencent/state/square/SquareFragment;->locateToNewLocation(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final doGotoDetailPage(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/EntranceSource;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/data/SquareDetailIntent;)V
    .locals 4
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/square/data/SquareDetailIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseSubFragment;->getGroupFragment()Lcom/tencent/state/VasBaseGroupFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->setEnterWithScaleAnim(Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p7, :cond_1

    .line 37
    .line 38
    invoke-virtual {p7}, Lcom/tencent/state/square/data/SquareDetailIntent;->getTargetMotionId()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p7

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p7, v3

    .line 44
    :goto_0
    invoke-virtual {v1, p7}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->setMultiMotionId(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->setAutoEnterEditState(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p4}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->setCurStatusId(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p5}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->setCurRichStatusId(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p6}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->setCurActionId(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    sget-object p3, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 60
    .line 61
    const-class p4, Lcom/tencent/state/square/SquareViewModel;

    .line 62
    .line 63
    invoke-virtual {p3, v0, p4}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lcom/tencent/state/square/SquareViewModel;

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-static {p3, p4, v2, v3}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->getReportParamsForDetailPage$default(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;ZILjava/lang/Object;)Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object p3, v3

    .line 92
    :goto_1
    invoke-virtual {v1, p3}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->setNoviceGuideRecord(Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v1, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->setEnterWithScaleAnim(Z)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p4, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 109
    .line 110
    if-eqz p4, :cond_4

    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/tencent/state/service/VasSquareDataProvider;->getBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object p4, v3

    .line 118
    :goto_3
    invoke-virtual {p3, p4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setDetailBackgroundInfo(Lcom/tencent/state/service/SquarePageBackgroundInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_5

    .line 126
    .line 127
    sget-object p3, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 128
    .line 129
    invoke-virtual {p3, p0, p2, p1, v1}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)V

    .line 130
    .line 131
    .line 132
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 133
    .line 134
    invoke-virtual {p0, p1, v3, v3}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;->clearStatus()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    sget-object p3, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 147
    .line 148
    invoke-virtual {p3, p0, p2, p1, v1}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_4
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 152
    .line 153
    invoke-virtual {p0, p1, v3, v3}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-interface {p1}, Lcom/tencent/state/square/message/box/IMsgBoxSceneChange;->jumpToDetailPage()V

    .line 168
    .line 169
    .line 170
    :cond_7
    sget-object p1, Lcom/tencent/state/square/SquareFragment$doGotoDetailPage$1;->INSTANCE:Lcom/tencent/state/square/SquareFragment$doGotoDetailPage$1;

    .line 171
    .line 172
    const-class p2, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 173
    .line 174
    invoke-virtual {p0, p2, v3, v3, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public bridge synthetic getBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    return-object v0
.end method

.method protected getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/FragmentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/state/perf/PerfMonitor;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "zplan_square_scene_map"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3, v2}, Lcom/tencent/state/perf/PerfMonitor;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEntryComponent;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareEntryComponent;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareDebugComponent;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareDebugComponent;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareRecommendComponent;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareRecommendComponent;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;-><init>()V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareResPreloadComponent;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareResPreloadComponent;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xc

    .line 122
    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xd

    .line 131
    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareFlowerReportComponent;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;-><init>()V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0xf

    .line 149
    .line 150
    aput-object v1, v0, v2

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareBlindBoxComponent;-><init>()V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0x10

    .line 158
    .line 159
    aput-object v1, v0, v2

    .line 160
    .line 161
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;

    .line 162
    .line 163
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v2, 0x11

    .line 167
    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;

    .line 171
    .line 172
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;-><init>()V

    .line 173
    .line 174
    .line 175
    const/16 v2, 0x12

    .line 176
    .line 177
    aput-object v1, v0, v2

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v2, 0x13

    .line 185
    .line 186
    aput-object v1, v0, v2

    .line 187
    .line 188
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent;

    .line 189
    .line 190
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent;-><init>()V

    .line 191
    .line 192
    .line 193
    const/16 v2, 0x14

    .line 194
    .line 195
    aput-object v1, v0, v2

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    .line 198
    .line 199
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;-><init>()V

    .line 200
    .line 201
    .line 202
    const/16 v2, 0x15

    .line 203
    .line 204
    aput-object v1, v0, v2

    .line 205
    .line 206
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareShareComponent;

    .line 207
    .line 208
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareShareComponent;-><init>()V

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x16

    .line 212
    .line 213
    aput-object v1, v0, v2

    .line 214
    .line 215
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    .line 216
    .line 217
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;-><init>()V

    .line 218
    .line 219
    .line 220
    const/16 v2, 0x17

    .line 221
    .line 222
    aput-object v1, v0, v2

    .line 223
    .line 224
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareOnlineStatusComponent;

    .line 225
    .line 226
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareOnlineStatusComponent;-><init>()V

    .line 227
    .line 228
    .line 229
    const/16 v2, 0x18

    .line 230
    .line 231
    aput-object v1, v0, v2

    .line 232
    .line 233
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;

    .line 234
    .line 235
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;-><init>()V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x19

    .line 239
    .line 240
    aput-object v1, v0, v2

    .line 241
    .line 242
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;

    .line 243
    .line 244
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;-><init>()V

    .line 245
    .line 246
    .line 247
    const/16 v2, 0x1a

    .line 248
    .line 249
    aput-object v1, v0, v2

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareJSComponent;

    .line 252
    .line 253
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareJSComponent;-><init>()V

    .line 254
    .line 255
    .line 256
    const/16 v2, 0x1b

    .line 257
    .line 258
    aput-object v1, v0, v2

    .line 259
    .line 260
    new-instance v1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 261
    .line 262
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;-><init>()V

    .line 263
    .line 264
    .line 265
    const/16 v2, 0x1c

    .line 266
    .line 267
    aput-object v1, v0, v2

    .line 268
    .line 269
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;

    .line 270
    .line 271
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;-><init>()V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x1d

    .line 275
    .line 276
    aput-object v1, v0, v2

    .line 277
    .line 278
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 279
    .line 280
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;-><init>()V

    .line 281
    .line 282
    .line 283
    const/16 v2, 0x1e

    .line 284
    .line 285
    aput-object v1, v0, v2

    .line 286
    .line 287
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;

    .line 288
    .line 289
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;-><init>()V

    .line 290
    .line 291
    .line 292
    const/16 v2, 0x1f

    .line 293
    .line 294
    aput-object v1, v0, v2

    .line 295
    .line 296
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    .line 297
    .line 298
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;-><init>()V

    .line 299
    .line 300
    .line 301
    const/16 v2, 0x20

    .line 302
    .line 303
    aput-object v1, v0, v2

    .line 304
    .line 305
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;

    .line 306
    .line 307
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;-><init>()V

    .line 308
    .line 309
    .line 310
    const/16 v2, 0x21

    .line 311
    .line 312
    aput-object v1, v0, v2

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0
.end method

.method public bridge synthetic getMapView()Lcom/tencent/state/map/BaseMapView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    return-object v0
.end method

.method public getMapView()Lcom/tencent/state/square/SquareView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareView:Lcom/tencent/state/square/SquareView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_zplan_square_homepage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getScreenViewManager()Lcom/tencent/state/map/IMapItemViewManager;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getItemViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "SquareFragment"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "getScreenViewManager err."

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final getSelectIconContainer()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->leftContainer:Landroid/widget/LinearLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :cond_0
    return-object v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "SquareFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "getSelectIconContainer, err."

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final getSquareLocateIcon()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->location:Lcom/tencent/state/view/SquareImageView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :cond_0
    return-object v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "SquareFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "getSquareAddIcon, err."

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getSquareRoleManager()Lcom/tencent/state/square/resource/ISquareRoleManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getSquareViewAbility()Lcom/tencent/state/map/IMapViewManipulator;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "SquareFragment"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "getSquareViewAbility err."

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "SquareFragment"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "getSquareViewUpdater err."

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getTipsController()Lcom/tencent/state/square/friendsetting/SettingTipsController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->getTipsController()Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getViewBridge()Lcom/tencent/state/square/resource/ISquareViewBridge;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/resource/ISquareViewBridge;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getVm()Lcom/tencent/state/map/MapViewModel;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getVm()Lcom/tencent/state/square/SquareMapViewModel;

    move-result-object v0

    return-object v0
.end method

.method protected getVm()Lcom/tencent/state/square/SquareMapViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->vm$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/SquareMapViewModel;

    return-object v0
.end method

.method protected initMapView(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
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
            "Lcom/tencent/state/map/MapViewConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    const-string/jumbo v1, "activity ?: return"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;->initialize()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2, p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initialize(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;Lcom/tencent/state/map/IMapViewListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, p1, p2, p0}, Lcom/tencent/state/square/components/fragment/SquareStatusComponent;->initialize(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;Lcom/tencent/state/map/IMapViewListener;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->refreshAvatarFootLabel()V

    .line 80
    .line 81
    .line 82
    :cond_3
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->initialize()V

    .line 93
    .line 94
    .line 95
    :cond_4
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->initialize()V

    .line 106
    .line 107
    .line 108
    :cond_5
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareIntimateComponent;->initialize()V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->initBuildingStyle()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lcom/tencent/state/square/SquareFragment$initMapView$1;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lcom/tencent/state/square/SquareFragment$initMapView$1;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/state/square/detail/DetailLaunchParams;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    const-string/jumbo p2, "needOpenStatusPanel"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    move-object p2, v2

    .line 149
    :goto_0
    const-string/jumbo v1, "1"

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    const-string/jumbo v1, "statusId"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    move-object v1, v2

    .line 173
    :goto_1
    if-eqz v0, :cond_9

    .line 174
    .line 175
    const-string/jumbo v3, "richStatusId"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_2

    .line 189
    :cond_9
    move-object v3, v2

    .line 190
    :goto_2
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const-string/jumbo v4, "actionId"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_a
    invoke-direct {p1, p2, v1, v3, v2}, Lcom/tencent/state/square/detail/DetailLaunchParams;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment;->detailParams:Lcom/tencent/state/square/detail/DetailLaunchParams;

    .line 209
    .line 210
    :cond_b
    return-void
.end method

.method public locateFailOnTryScaleToDetail(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/state/square/detail/EntranceSource;->Companion:Lcom/tencent/state/square/detail/EntranceSource$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/detail/EntranceSource$Companion;->covertFromScheme(Landroid/os/Bundle;)Lcom/tencent/state/square/detail/EntranceSource;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x18

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v4, p1

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch$default(Lcom/tencent/state/square/detail/DetailFragmentLauncher;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Ljava/lang/String;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final locateToNewLocation(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkotlin/Unit;

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p2, 0x0

    .line 39
    :goto_0
    if-nez p2, :cond_5

    .line 40
    .line 41
    const-class v1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x6

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, p0

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->pendingAdd(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void

    .line 60
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/state/square/MoveItem;

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/state/square/SquareFragment$locateToNewLocation$indexList$1$1;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lcom/tencent/state/square/SquareFragment$locateToNewLocation$indexList$1$1;-><init>(Lcom/tencent/state/square/MoveItem;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v2}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-gez p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const-class p2, Lcom/tencent/state/square/layout/IDynamicLayoutComponent;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/state/map/BaseMapView;->getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/state/square/layout/IDynamicLayoutComponent;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lcom/tencent/state/square/layout/IDynamicLayoutComponent;->findMoveToIndexList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/state/square/layout/MoveRequest;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const/4 p1, -0x1

    .line 154
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    invoke-interface {p2, p1, p3}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(ILkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    return-void
.end method

.method public final onBackFromDetail(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "detail_fragment_hash"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseSubFragment;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    instance-of v3, v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;->onBackFromDetail(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->onBackFromDetail()V

    .line 55
    .line 56
    .line 57
    :cond_3
    const-class v0, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareMsgBoxComponent;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/state/square/message/box/IMsgBoxSceneChange;->backToMainSquare()V

    .line 74
    .line 75
    .line 76
    :cond_4
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onBackFromDetail$2;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lcom/tencent/state/square/SquareFragment$onBackFromDetail$2;-><init>(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    const-class p1, Lcom/tencent/state/square/components/fragment/ISquareEventListener;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onBackPressed$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/state/square/SquareFragment$onBackPressed$1;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;->showWhiteDialog(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/state/square/SquareFragment;->isBuildingChange:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/state/square/ISquareViewUpdater;->saveBuildingChange()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method public final onBackPressedNotCheck()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/MapFragment;->onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onCenterScaled$1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/SquareFragment$onCenterScaled$1;-><init>(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V

    .line 13
    .line 14
    .line 15
    const-class p2, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p0, p2, p4, p4, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    new-array p4, p2, [Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, p4, v0

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, p4, v1

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p3, p2}, Lcom/tencent/state/square/ISquareViewUpdater;->clearNewInfo(ILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onComplete$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$onComplete$1;-><init>(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 11
    .line 12
    const-string/jumbo v1, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/state/service/ImageService$Companion;->initImageLoader(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareFragment;->setBinding(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->squareTopBar:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->setDetectorCallback(Lcom/tencent/state/map/ISquareViewDetectorCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquarePttMessageService;->deleteAudioMessageListener(Lcom/tencent/state/square/api/AudioMessageListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/like/LikeDataManager;->onDestroy()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->destroy(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/state/square/media/SquareMedia;->INSTANCE:Lcom/tencent/state/square/media/SquareMedia;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareMedia;->getCommonPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayerPool;->destroy()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/state/square/flower/FlowerLayoutView;->Companion:Lcom/tencent/state/square/flower/FlowerLayoutView$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/square/flower/FlowerLayoutView$Companion;->recycle()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getAvatarUtils()Lcom/tencent/state/square/api/ISquareAvatarUtils;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Lcom/tencent/state/square/api/ISquareAvatarUtils;->clean()V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/state/service/ImageService$Companion;->destroy()V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->INSTANCE:Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->cleanup()V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v5, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/state/service/VasSquareDataProvider;->getUnreadMsgList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v5, v1

    .line 103
    :goto_1
    iget-object v6, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/tencent/state/service/VasSquareDataProvider;->getRecentUserList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_4
    iget-object v6, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/state/service/VasSquareDataProvider;->getCurrentPageInfo()Lcom/tencent/state/service/SquarePageInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/tencent/state/service/SquarePageInfo;->getMapId()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/tencent/state/utils/CacheFileUtils;->updateIndexCacheIfNeed(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/state/square/record/SquareRecordManager;->cleanup()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->cleanup()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMusicService()Lcom/tencent/state/square/api/ISquareMusicService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareMusicService;->removeMusicChangeListener(Lcom/tencent/state/square/api/MusicChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onDetectorScale()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDetectorScroll()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->dismiss()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/SquareFragment$onDetectorScroll$1;->INSTANCE:Lcom/tencent/state/square/SquareFragment$onDetectorScroll$1;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDoubleClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onDoubleClick$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/SquareFragment$onDoubleClick$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDressKeyChange(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/ISquareViewUpdater;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/state/square/ISquareViewUpdater;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/state/square/ISquareViewUpdater;->getCurAvatarGender()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onDressKeyChange isMale:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", curGender:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "SquareFragment"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapFragment;->doOnDressKeyChange(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/SquareFragment;->doOnDressKeyChangeWithNewGender(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->onDressKeyChange(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public onInVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onInVisible$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment$onInVisible$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInterrupt(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onInterrupt$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$onInterrupt$1;-><init>(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onItemBind$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment$onItemBind$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 2
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onItemBind$2;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/SquareFragment$onItemBind$2;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 4
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 13
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    const-string/jumbo v0, "vh"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onItemClicked: index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", data="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", clickViewType="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "SquareFragment"

    invoke-interface {v0, v4, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v9, Lcom/tencent/state/square/SquareFragment$onItemClicked$1;

    move-object v0, v9

    move v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/SquareFragment$onItemClicked$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 3
    const-class v0, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    if-eq v7, v0, :cond_b

    const/16 v0, 0x10

    if-eq v7, v0, :cond_8

    const/16 v0, 0x15

    const/4 v2, 0x1

    if-eq v7, v0, :cond_6

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_5

    .line 4
    :pswitch_0
    instance-of v0, v6, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz v0, :cond_c

    .line 5
    move-object v0, v6

    check-cast v0, Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-direct {p0, v0}, Lcom/tencent/state/square/SquareFragment;->updateSceneBuilding(Lcom/tencent/state/square/data/SquareEntranceItem;)V

    goto/16 :goto_5

    .line 6
    :pswitch_1
    instance-of v0, v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v0, :cond_c

    .line 7
    move-object v0, v6

    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->setHasNew(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/ISquareViewUpdater;->updateFeedsBubble(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V

    goto/16 :goto_5

    .line 9
    :pswitch_2
    instance-of v3, v8, Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 10
    sget-object v2, Lcom/tencent/state/square/detail/SubScene;->SQUARE_AVATAR:Lcom/tencent/state/square/detail/SubScene;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/SquareFragment;->gotoDetailPage$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;ILjava/lang/Object;)V

    goto/16 :goto_5

    .line 11
    :pswitch_3
    sget-object v0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->Companion:Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;

    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;->newInstance()Lcom/tencent/state/square/mayknow/VasMayKnowFragment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/state/VasBaseSubFragment;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 12
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onItemClicked$2;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/SquareFragment$onItemClicked$2;-><init>(Lcom/tencent/state/square/SquareFragment;)V

    const-string/jumbo v1, "mayKnowFriendBackDetail"

    invoke-static {p0, v1, v0}, Lcom/tencent/state/VasBaseFragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    .line 13
    :pswitch_4
    instance-of v0, v6, Lcom/tencent/state/square/data/SquareTroopItem;

    if-eqz v0, :cond_c

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v3

    .line 17
    sget-object v4, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_TROOP:Lcom/tencent/state/square/api/MessageRecordType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v11, 0x0

    move-object v1, p0

    .line 18
    invoke-static/range {v0 .. v11}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->openMiniMsgAio$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    return-void

    .line 19
    :pswitch_5
    instance-of v0, v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v0, :cond_c

    move-object v2, v6

    check-cast v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    move-result v2

    if-lez v2, :cond_c

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v6

    .line 20
    :goto_0
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-direct {p0, v1}, Lcom/tencent/state/square/SquareFragment;->onUnreadMessageBubbleClick(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto/16 :goto_5

    .line 21
    :pswitch_6
    sget-object v2, Lcom/tencent/state/square/detail/SubScene;->SQUARE_BUBBLE:Lcom/tencent/state/square/detail/SubScene;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/SquareFragment;->gotoDetailPage$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;ILjava/lang/Object;)V

    goto/16 :goto_5

    .line 22
    :pswitch_7
    sget-object v0, Lcom/tencent/state/square/detail/SubScene;->SQUARE_BUBBLE:Lcom/tencent/state/square/detail/SubScene;

    .line 23
    instance-of v3, v8, Lcom/tencent/state/square/data/SquareDetailIntent;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    check-cast v1, Lcom/tencent/state/square/data/SquareDetailIntent;

    .line 24
    invoke-direct {p0, v6, v0, v2, v1}, Lcom/tencent/state/square/SquareFragment;->gotoDetailPage(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;)V

    goto/16 :goto_5

    .line 25
    :pswitch_8
    instance-of v0, v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-direct {p0, v1}, Lcom/tencent/state/square/SquareFragment;->onPttMessageBubbleClick(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto/16 :goto_5

    .line 26
    :pswitch_9
    instance-of v0, v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-direct {p0, v1}, Lcom/tencent/state/square/SquareFragment;->onUnreadMessageBubbleClick(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_5

    .line 27
    :cond_6
    const-class v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    if-eqz v3, :cond_7

    .line 28
    invoke-virtual {v3}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 29
    invoke-virtual {v3}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 30
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    if-eqz v0, :cond_c

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->showPKPanelIfNeeded(Z)V

    goto :goto_5

    :cond_7
    return-void

    .line 32
    :cond_8
    const-class v0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    if-eqz v0, :cond_c

    .line 33
    instance-of v2, v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-nez v2, :cond_9

    move-object v2, v1

    goto :goto_4

    :cond_9
    move-object v2, v6

    :goto_4
    check-cast v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFootLabel()Lcom/tencent/state/template/data/CommonFootLabel;

    move-result-object v1

    .line 34
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->handleClickLabel(Lcom/tencent/state/template/data/CommonFootLabel;Ljava/lang/String;)V

    goto :goto_5

    .line 36
    :cond_b
    sget-object v2, Lcom/tencent/state/square/detail/SubScene;->SQUARE_BUBBLE_INTERACTION:Lcom/tencent/state/square/detail/SubScene;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move-object v6, v7

    .line 37
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/SquareFragment;->gotoDetailPage$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;ILjava/lang/Object;)V

    :cond_c
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .locals 6
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onItemLongClick$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/SquareFragment$onItemLongClick$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 10
    .line 11
    .line 12
    const-class p2, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p0, p2, p4, p4, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    instance-of p2, p3, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 19
    .line 20
    const-string/jumbo p4, "it"

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p3

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->show(Lcom/tencent/state/square/SquareView;Lcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/map/MapItem;Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of p2, p3, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    move-object v2, p1

    .line 76
    move-object v3, p3

    .line 77
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->show(Lcom/tencent/state/square/SquareView;Lcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/map/MapItem;Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    instance-of p2, p3, Lcom/tencent/state/square/data/SquareMayKnowItem;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getSettingController()Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x7

    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p3

    .line 107
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->show(Lcom/tencent/state/square/SquareView;Lcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/map/MapItem;Landroid/content/Context;I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public onItemRecordCover(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onItemRecordCover$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/SquareFragment$onItemRecordCover$1;-><init>(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMapSizeInitReady()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareFragment$onMapSizeInitReady$1;->INSTANCE:Lcom/tencent/state/square/SquareFragment$onMapSizeInitReady$1;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMapZoom(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onMapZoom$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/state/square/SquareFragment$onMapZoom$1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "ev_zplan_square_smaller_map"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "ev_zplan_square_magnify_map"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "zplan_external_entrance"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onMapZoomEnd(IFZ)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onMapZoomEnd$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment$onMapZoomEnd$1;-><init>(IFZ)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onMapZoomEnd$2;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment$onMapZoomEnd$2;-><init>(IFZ)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/tencent/state/template/map/component/ITemplateMapEvent;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMusicInfoChange(Ljava/lang/String;Lcom/tencent/state/square/api/SongInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/ISquareViewUpdater;->updateUserSongInfo(Ljava/lang/String;Lcom/tencent/state/square/api/SongInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onMusicPlayStateChange(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "songMid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateMusicPlayState(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onNewMessagePlay(Lcom/tencent/state/square/api/PttMessage;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/PttMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onNewMessagePlay$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$onNewMessagePlay$1;-><init>(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/api/PttMessage;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onPlayError$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$onPlayError$1;-><init>(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPlayPause(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onPlayPause$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$onPlayPause$1;-><init>(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPlayStart(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$onPlayStart$1;-><init>(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResult([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "SquareFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "data"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lfv4/a;->c([B)Lfv4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "CustomTextBeatNotice.parseFrom(data)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[beatText] onResult: {"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x7d

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/state/square/SquareFragment$onResult$1;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$onResult$1;-><init>(Lcom/tencent/state/square/SquareFragment;Lfv4/a;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x12c

    .line 66
    .line 67
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "[beatText] onResult, CustomTextBeatNotice parse error"

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onRoleAdded(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onRoleAdded$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/square/SquareFragment$onRoleAdded$1;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRoleRemoved(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onRoleRemoved$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/square/SquareFragment$onRoleRemoved$1;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStartRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onStartRecord$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/SquareFragment$onStartRecord$1;-><init>(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/map/MapFragment;->getRecorder()Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/tencent/state/square/resource/MeResourceRecorder;->startRecord(Lcom/tencent/state/square/invite/ISquareInviteManager;Lcom/tencent/state/square/data/Resource;ZLcom/tencent/state/square/resource/IResourceCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/map/MapFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/state/map/BaseMapView;->setDetectorCallback(Lcom/tencent/state/map/ISquareViewDetectorCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->initPushService()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->initViewModels()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onVisibilityChanged(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/map/MapFragment;->onVisibilityChanged(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/state/square/SquareFragment;->currentPlayUin:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment;->currentPlayUin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0}, Lcom/tencent/state/square/api/ISquarePttMessageService;->pause(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->checkAndShowQZonePrivacyDialog(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onVisible$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment$onVisible$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onZoomOverOut(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 8
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/SquareFragment$onZoomOverOut$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment$onZoomOverOut$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/tencent/state/square/detail/SubScene;->SQUARE_AVATAR:Lcom/tencent/state/square/detail/SubScene;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p3

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/SquareFragment;->gotoDetailPage$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/SubScene;ZLcom/tencent/state/square/data/SquareDetailIntent;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected sendMapDataRequest(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareDataProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/state/service/VasSquareDataProvider;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/ISquareBaseMessageService;Lcom/tencent/state/square/api/ISquarePttMessageService;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/state/square/SquareFragment;->provider:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareFragment$sendMapDataRequest$1;-><init>(Lcom/tencent/state/square/SquareFragment;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/VasSquareDataProvider;->getSquareNextPage(Lkotlin/jvm/functions/Function5;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setBinding(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 2
    .line 3
    return-void
.end method

.method protected updateMapView(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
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
            "Lcom/tencent/state/map/MapViewConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->updateDataList(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;Lcom/tencent/state/map/IMapViewListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->refreshAvatarFootLabel()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
