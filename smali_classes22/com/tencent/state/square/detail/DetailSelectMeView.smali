.class public final Lcom/tencent/state/square/detail/DetailSelectMeView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;
.implements Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/state/view/BubbleEditListener;
.implements Lcom/tencent/state/square/detail/IDetailParentView;
.implements Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;
.implements Lcom/tencent/state/battery/ISquareBatteryStatusObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailSelectMeView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009c\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00c1\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0002\u00c1\u0002B\u000f\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bB\u0017\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eB\u001f\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0006\u0010^\u001a\u00020SJ\u0008\u0010_\u001a\u00020SH\u0002J\u0008\u0010`\u001a\u00020SH\u0002J\u0006\u0010a\u001a\u00020SJ\u0006\u0010b\u001a\u00020SJ\u0010\u0010c\u001a\u00020\u001b2\u0006\u0010d\u001a\u00020eH\u0002J\u0010\u0010f\u001a\u00020\u001b2\u0006\u0010d\u001a\u00020eH\u0002J\u0018\u0010g\u001a\u00020S2\u0006\u0010h\u001a\u00020\u001b2\u0006\u0010i\u001a\u00020\u001dH\u0002J\u0010\u0010j\u001a\u00020S2\u0008\u0010k\u001a\u0004\u0018\u00010lJ\u0018\u0010m\u001a\u00020S2\u0006\u0010d\u001a\u00020e2\u0008\u0008\u0002\u0010n\u001a\u00020\u001bJ\u0008\u0010o\u001a\u00020SH\u0002J\u0010\u0010p\u001a\u00020\u001b2\u0006\u0010q\u001a\u00020rH\u0002J\u0012\u0010s\u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010t\u001a\u00020\u001bJ\n\u0010u\u001a\u0004\u0018\u00010!H\u0002J\n\u0010v\u001a\u0004\u0018\u00010\u001dH\u0002J\r\u0010w\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010xJ\u0006\u0010y\u001a\u00020SJ\u0008\u0010z\u001a\u00020SH\u0002J\u0008\u0010{\u001a\u00020SH\u0002J\u0018\u0010|\u001a\u00020S2\u0006\u0010q\u001a\u00020r2\u0008\u0008\u0002\u0010}\u001a\u00020\u001bJ\u0008\u0010~\u001a\u00020SH\u0016J\u0008\u0010\u007f\u001a\u00020SH\u0002J\u0007\u0010\u0080\u0001\u001a\u00020SJ\u0017\u0010\u0081\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0005\u0012\u00030\u0083\u00010\u0082\u0001H\u0002J\n\u0010\u0084\u0001\u001a\u00030\u0085\u0001H\u0016J\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010!J\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u0001J\t\u0010\u0089\u0001\u001a\u00020\u001dH\u0002J\u000c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u0001H\u0016J\u000b\u0010\u008c\u0001\u001a\u0004\u0018\u00010LH\u0002J\u0017\u0010\u008d\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0005\u0012\u00030\u0083\u00010\u0082\u0001H\u0002J\t\u0010\u008e\u0001\u001a\u00020\u0010H\u0002J\u0008\u0010\u008f\u0001\u001a\u00030\u0090\u0001J\u001d\u0010\u0091\u0001\u001a\u00020\u001d2\u0007\u0010\u0092\u0001\u001a\u00020\u001d2\t\u0008\u0002\u0010\u0093\u0001\u001a\u00020\u0010H\u0002J\u0017\u0010\u0094\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0005\u0012\u00030\u0083\u00010\u0082\u0001H\u0002J\"\u0010\u0095\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0005\u0012\u00030\u0083\u00010\u0082\u00012\t\u0008\u0002\u0010\u0096\u0001\u001a\u00020\u001bH\u0002J\u0017\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0098\u00012\t\u0008\u0002\u0010\u0099\u0001\u001a\u00020\u001bH\u0002J\u0016\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0007\u0010\u009b\u0001\u001a\u00020\u0010J\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010YJ\u0008\u0010\u009d\u0001\u001a\u00030\u009e\u0001J%\u0010\u009f\u0001\u001a\u0004\u0018\u00010L2\t\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00102\t\u0008\u0002\u0010\u00a0\u0001\u001a\u00020\u001b\u00a2\u0006\u0003\u0010\u00a1\u0001J\n\u0010\u00a2\u0001\u001a\u00030\u00a3\u0001H\u0016J\u0013\u0010\u00a4\u0001\u001a\u00020\u001b2\u0008\u0010\u00a5\u0001\u001a\u00030\u00a6\u0001H\u0016J\u0010\u0010\u00a7\u0001\u001a\u00020S2\u0007\u0010\u00a8\u0001\u001a\u00020\u001dJ\u0007\u0010\u00a9\u0001\u001a\u00020SJ\u0014\u0010\u00aa\u0001\u001a\u00020S2\t\u0008\u0002\u0010\u00ab\u0001\u001a\u00020\u001bH\u0002J\u0011\u0010\u00ac\u0001\u001a\u00020S2\u0006\u0010i\u001a\u00020\u001dH\u0002J\t\u0010\u00ad\u0001\u001a\u00020SH\u0002J\t\u0010\u00ae\u0001\u001a\u00020SH\u0002J\u001f\u0010\u00af\u0001\u001a\u00020S2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u0008\u0010\u00b0\u0001\u001a\u00030\u00b1\u0001J\t\u0010\u00b2\u0001\u001a\u00020SH\u0002J\t\u0010\u00b3\u0001\u001a\u00020SH\u0002J\t\u0010\u00b4\u0001\u001a\u00020SH\u0002J4\u0010\u00b5\u0001\u001a\u00020S2\u0007\u0010\u00b6\u0001\u001a\u00020)2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0007\u0010\u00b7\u0001\u001a\u00020!2\u0006\u00104\u001a\u00020\u001b2\u0007\u0010\u00b8\u0001\u001a\u00020YJ\u001b\u0010\u00b9\u0001\u001a\u00020S2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0003\u0010\u00ba\u0001J%\u0010\u00bb\u0001\u001a\u00020\u001b2\t\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00102\u000b\u0008\u0002\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0003\u0010\u00bd\u0001J\u0018\u0010\u00be\u0001\u001a\u00020S2\r\u0010\u00bf\u0001\u001a\u0008\u0012\u0004\u0012\u00020S0RH\u0002J\t\u0010\u00c0\u0001\u001a\u00020SH\u0002J\t\u0010\u00c1\u0001\u001a\u00020SH\u0002J\t\u0010\u00c2\u0001\u001a\u00020SH\u0016J$\u0010\u00c3\u0001\u001a\u00020S2\u0007\u0010\u00c4\u0001\u001a\u00020\u00102\u0007\u0010\u00c5\u0001\u001a\u00020\u001b2\u0007\u0010\u00c6\u0001\u001a\u00020\u001bH\u0016J\t\u0010\u00c7\u0001\u001a\u00020SH\u0002J\u001e\u0010\u00c8\u0001\u001a\u00020S2\u0007\u0010\u00c9\u0001\u001a\u00020\u001d2\n\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00cb\u0001H\u0016J\t\u0010\u00cc\u0001\u001a\u00020SH\u0016J\u0013\u0010\u00cc\u0001\u001a\u00020S2\u0008\u0010\u00cd\u0001\u001a\u00030\u00ce\u0001H\u0016J\t\u0010\u00cf\u0001\u001a\u00020SH\u0016J\u0013\u0010\u00d0\u0001\u001a\u00020S2\u0008\u0010\u00d1\u0001\u001a\u00030\u00a3\u0001H\u0002J\t\u0010\u00d2\u0001\u001a\u00020SH\u0016J\u0012\u0010\u00d3\u0001\u001a\u00020S2\u0007\u0010\u00d4\u0001\u001a\u00020\u001dH\u0016J/\u0010\u00d5\u0001\u001a\u00020S2\t\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u001d2\t\u0008\u0002\u0010\u00d6\u0001\u001a\u00020\u001b2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0003\u0010\u00d7\u0001J\u001b\u0010\u00d8\u0001\u001a\u00020S2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0003\u0010\u00ba\u0001J\u0012\u0010\u00d9\u0001\u001a\u00020S2\u0007\u0010\u00da\u0001\u001a\u000200H\u0016J\t\u0010\u00db\u0001\u001a\u00020\u001bH\u0016J\t\u0010\u00dc\u0001\u001a\u00020SH\u0016J\t\u0010\u00dd\u0001\u001a\u00020SH\u0016J\u0012\u0010\u00de\u0001\u001a\u00020S2\u0007\u0010\u00df\u0001\u001a\u00020\u001bH\u0016J#\u0010\u00e0\u0001\u001a\u00020S2\u0007\u0010\u009b\u0001\u001a\u00020\u00102\t\u0010\u00e1\u0001\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0003\u0010\u00e2\u0001J\u0016\u0010\u00e3\u0001\u001a\u00020S2\u000b\u0008\u0002\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u001dH\u0002J\t\u0010\u00e4\u0001\u001a\u00020SH\u0002J\u0007\u0010\u00e5\u0001\u001a\u00020SJ\u0013\u0010\u00e6\u0001\u001a\u00020S2\u0008\u0010\u00cd\u0001\u001a\u00030\u00ce\u0001H\u0016J\u0010\u0010\u00e7\u0001\u001a\u00020S2\u0007\u0010\u00e8\u0001\u001a\u00020\u001bJ0\u0010\u00e9\u0001\u001a\u00020S2\u0006\u0010d\u001a\u00020e2\u0007\u0010\u00ea\u0001\u001a\u00020\u001b2\u0014\u0010\u00bf\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020S0\u00eb\u0001H\u0016J\u0012\u0010\u00ec\u0001\u001a\u00020S2\u0007\u0010\u00ed\u0001\u001a\u00020\u0010H\u0016J#\u0010\u00ee\u0001\u001a\u00020S2\u0007\u0010\u009b\u0001\u001a\u00020\u00102\t\u0010\u00e1\u0001\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0003\u0010\u00e2\u0001J$\u0010\u00ef\u0001\u001a\u00020S2\t\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u00f0\u0001\u001a\u00030\u0088\u0001H\u0002\u00a2\u0006\u0003\u0010\u00f1\u0001J\u0012\u0010\u00f2\u0001\u001a\u00020S2\u0007\u0010\u00f3\u0001\u001a\u00020\u0010H\u0016J\t\u0010\u00f4\u0001\u001a\u00020SH\u0002J&\u0010\u00f5\u0001\u001a\u00020S2\u0008\u0010d\u001a\u0004\u0018\u00010e2\u0008\u0010\u00f0\u0001\u001a\u00030\u0088\u00012\u0007\u0010\u00f6\u0001\u001a\u00020\u001bH\u0002J\t\u0010\u00f7\u0001\u001a\u00020SH\u0002Jl\u0010\u00f8\u0001\u001a\u00020S2\t\u0010\u00f9\u0001\u001a\u0004\u0018\u00010\u001d2\t\u0010\u00fa\u0001\u001a\u0004\u0018\u00010\u00102\n\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u0088\u00012\u0008\u0010d\u001a\u0004\u0018\u00010e2\u0008\u0008\u0002\u0010}\u001a\u00020\u001b2\'\u0008\u0002\u0010\u00fb\u0001\u001a \u0012\u0006\u0012\u0004\u0018\u00010e\u0012\u0005\u0012\u00030\u0088\u0001\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020S\u0018\u00010\u00fc\u0001\u00a2\u0006\u0003\u0010\u00fd\u0001J2\u0010\u00fe\u0001\u001a\u00020S2\n\u0010\u00ff\u0001\u001a\u0005\u0018\u00010\u0080\u00022\u0008\u0010*\u001a\u0004\u0018\u00010,2\u0007\u0010\u0081\u0002\u001a\u00020\u001b2\n\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0083\u0002J\u0012\u0010\u0084\u0002\u001a\u00020S2\u0007\u0010\u0085\u0002\u001a\u00020\u001dH\u0002J\t\u0010\u0086\u0002\u001a\u00020SH\u0002J\u0010\u0010\u0087\u0002\u001a\u00020S2\u0007\u0010\u0088\u0002\u001a\u00020\u001dJ\u001b\u0010\u0089\u0002\u001a\u00020S2\u0007\u0010\u00e8\u0001\u001a\u00020\u001b2\t\u0008\u0002\u0010\u008a\u0002\u001a\u00020\u0010J\u0007\u0010\u008b\u0002\u001a\u00020SJ\u0007\u0010\u008c\u0002\u001a\u00020SJ\u001f\u0010\u008d\u0002\u001a\u00020S2\u0008\u0010\u008e\u0002\u001a\u00030\u008f\u00022\n\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u0088\u0001H\u0002J\u0007\u0010\u0090\u0002\u001a\u00020SJ\u0017\u0010\u0091\u0002\u001a\u0005\u0018\u00010\u0092\u00022\t\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u001dH\u0002J\t\u0010\u0093\u0002\u001a\u00020SH\u0002J\u000f\u0010\u0094\u0002\u001a\u00020S2\u0006\u0010B\u001a\u00020CJ.\u0010\u0095\u0002\u001a\u00020S2\t\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00102\t\u0010\u0096\u0002\u001a\u0004\u0018\u00010\u00102\t\u0010\u00e1\u0001\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0003\u0010\u0097\u0002J\u0011\u0010\u0098\u0002\u001a\u00020S2\u0006\u0010d\u001a\u00020eH\u0002J\t\u0010\u0099\u0002\u001a\u00020SH\u0002J\u0011\u0010\u009a\u0002\u001a\u00020S2\u0006\u0010d\u001a\u00020eH\u0002J\u0012\u0010\u009b\u0002\u001a\u00020S2\u0007\u0010\u00a8\u0001\u001a\u00020\u001dH\u0002J\u0012\u0010\u009c\u0002\u001a\u00020S2\u0007\u0010\u00a8\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u009d\u0002\u001a\u00020SH\u0002J\u0007\u0010\u009e\u0002\u001a\u00020SJ\u0012\u0010\u009f\u0002\u001a\u00020S2\u0007\u0010\u00a0\u0002\u001a\u00020\u001bH\u0002J\u0007\u0010\u00a1\u0002\u001a\u00020SJ\u0010\u0010\u00a2\u0002\u001a\u00020S2\u0007\u0010\u0081\u0002\u001a\u00020\u001bJ \u0010\u00a3\u0002\u001a\u00020S2\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010!2\n\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u0088\u0001H\u0002J\u0010\u0010\u00a4\u0002\u001a\u00020S2\u0007\u0010\u00a5\u0002\u001a\u00020\u001bJ\t\u0010\u00a6\u0002\u001a\u00020SH\u0002J\u0011\u0010\u00a7\u0002\u001a\u00020S2\u0008\u0010\u00a8\u0002\u001a\u00030\u00a9\u0002J\u0012\u0010\u00aa\u0002\u001a\u00020S2\u0007\u0010\u00ab\u0002\u001a\u00020eH\u0016J\u0010\u0010\u00ac\u0002\u001a\u00020S2\u0007\u0010\u00ad\u0002\u001a\u00020\u001bJ\t\u0010\u00ae\u0002\u001a\u00020SH\u0002J\u0014\u0010\u00af\u0002\u001a\u00020S2\t\u0010\u00b0\u0002\u001a\u0004\u0018\u00010LH\u0002J\u001e\u0010\u00b1\u0002\u001a\u00020S2\t\u0010\u00b0\u0002\u001a\u0004\u0018\u00010L2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u001e\u0010\u00b2\u0002\u001a\u00020S2\t\u0010\u00b0\u0002\u001a\u0004\u0018\u00010L2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u001e\u0010\u00b3\u0002\u001a\u00020S2\t\u0010\u00b0\u0002\u001a\u0004\u0018\u00010L2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u001e\u0010\u00b4\u0002\u001a\u00020S2\t\u0010\u00b0\u0002\u001a\u0004\u0018\u00010L2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u0011\u0010\u00b5\u0002\u001a\u00020S2\u0008\u0010k\u001a\u0004\u0018\u00010lJ\t\u0010\u00b6\u0002\u001a\u00020SH\u0002J\u0012\u0010\u00b7\u0002\u001a\u00020S2\u0007\u0010\u00b7\u0001\u001a\u00020!H\u0016J\u001a\u0010\u00b8\u0002\u001a\u00020S2\u0008\u0010\u00b9\u0002\u001a\u00030\u00ba\u00022\u0007\u0010\u00bb\u0002\u001a\u00020\u001bJ0\u0010\u00bc\u0002\u001a\u00020S2\t\u0010\u00b0\u0002\u001a\u0004\u0018\u00010L2\u0008\u0010/\u001a\u0004\u0018\u0001002\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0003\u0010\u00bd\u0002J\u0012\u0010\u00be\u0002\u001a\u00020S2\u0007\u0010\u00a0\u0002\u001a\u00020\u001bH\u0002J\u000f\u0010\u00bf\u0002\u001a\u0004\u0018\u00010\u001d*\u00020rH\u0002J\r\u0010\u00c0\u0002\u001a\u00020\u0010*\u00020rH\u0002R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001bX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010*\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00106\u001a\u000207\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010<\u001a\u0004\u0018\u00010=X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010D\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR6\u0010I\u001a*\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K0Jj\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K`MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010Q\u001a\n\u0012\u0004\u0012\u00020S\u0018\u00010RX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\u0010\u0010X\u001a\u0004\u0018\u00010YX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Z\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\\\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010]\u00a8\u0006\u00c2\u0002"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailSelectMeView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;",
        "Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/state/view/BubbleEditListener;",
        "Lcom/tencent/state/square/detail/IDetailParentView;",
        "Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;",
        "Lcom/tencent/state/battery/ISquareBatteryStatusObserver;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "animationPopWindow",
        "Lcom/tencent/state/square/like/LikeAnimationPagView;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "curMotionLock",
        "",
        "curRequestText",
        "",
        "currentBlindBoxUrl",
        "currentFriendUin",
        "currentSquareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "disableClick",
        "dressBubbleHelper",
        "Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;",
        "enableBatteryInfo",
        "entranceConfig",
        "Lcom/tencent/state/square/detail/DetailMeFragmentConfig;",
        "entranceSource",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "fragment",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/state/VasBaseFragment;",
        "hasBatteryLevelChangeInEditorPage",
        "hasPublish",
        "inviteState",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "inviteStatus",
        "isBlindBoxShow",
        "isEditing",
        "isEditorPage",
        "motionUnLockTip",
        "multiActionPanelHelper",
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;",
        "getMultiActionPanelHelper",
        "()Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;",
        "myHandler",
        "Landroid/os/Handler;",
        "newStatusInfo",
        "Lcom/tencent/state/status/NewStatusInfo;",
        "getNewStatusInfo",
        "()Lcom/tencent/state/status/NewStatusInfo;",
        "setNewStatusInfo",
        "(Lcom/tencent/state/status/NewStatusInfo;)V",
        "poiHandler",
        "Lcom/tencent/state/square/location/AvatarPoiHandler;",
        "publishButTexToChoseFriend",
        "getPublishButTexToChoseFriend",
        "()Z",
        "setPublishButTexToChoseFriend",
        "(Z)V",
        "recordResourceMap",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "Lkotlin/collections/HashMap;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "selectedAvatarItem",
        "showInteractionRecord",
        "Lkotlin/Function0;",
        "",
        "getShowInteractionRecord",
        "()Lkotlin/jvm/functions/Function0;",
        "setShowInteractionRecord",
        "(Lkotlin/jvm/functions/Function0;)V",
        "socialStatusListener",
        "Lcom/tencent/state/square/detail/DetailMeListener;",
        "squarePagRootView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "withModelGender",
        "Ljava/lang/Integer;",
        "bindChangeStatusView",
        "bindElementInfo",
        "bindHostSimpleView",
        "bindLikeListBanner",
        "breakEdit",
        "canShowBatteryDialog",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "canShowMusicDialog",
        "changeClickFlag",
        "disable",
        "from",
        "changeLockStatus",
        "lockInfo",
        "Lcom/tencent/state/square/data/StatusLockInfo;",
        "changeStatus",
        "fromClick",
        "checkAndUpdatePublishButton",
        "checkPlayAvatar",
        "request",
        "Lcom/tencent/state/square/resource/RecordRequest;",
        "curSelectedAvatarItem",
        "needUpdateText",
        "currentPlayingAvatar",
        "currentReceiverUin",
        "currentSelectedActionId",
        "()Ljava/lang/Integer;",
        "destroy",
        "dismissCurAnimationPopWindow",
        "doEditBubble",
        "doRecordSuccess",
        "isBuyTheSame",
        "enterEdit",
        "enterEditTextView",
        "failPublish",
        "getAddStatusBtnReportParams",
        "",
        "",
        "getCommonView",
        "Lcom/tencent/state/square/detail/DetailCommonView;",
        "getCurAvatarItem",
        "getCurResource",
        "Lcom/tencent/state/square/data/Resource;",
        "getCurTextScale",
        "getCurrentMapPlayableSource",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "getCurrentResourceInfo",
        "getDressIconReportParams",
        "getEditTextLength",
        "getInteractionRecordBinding",
        "Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;",
        "getLimitNickName",
        "name",
        "limit",
        "getLocationReportData",
        "getPublishBtnReportParams",
        "isMultiAction",
        "getRealAvatarLocation",
        "Lcom/tencent/state/map/Location;",
        "isEditor",
        "getResourceList",
        "statusId",
        "getSocialStatusListener",
        "getStatusPanelView",
        "Lcom/tencent/state/status/SquareOnlineStatusViewPanel;",
        "getTargetActionFromActionGroup",
        "targetPicked",
        "(Ljava/lang/Integer;Z)Lcom/tencent/state/square/data/BaseResourceInfo;",
        "getView",
        "Landroid/view/View;",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "handleNewStatusUI",
        "url",
        "hideRecordLoading",
        "initBaseView",
        "forceShowBubble",
        "initBatteryObserverIfNeeded",
        "initBlindBoxEntrance",
        "initClickListener",
        "initData",
        "panelInfo",
        "Lcom/tencent/state/square/data/PanelInfo;",
        "initPagView",
        "initSelectAvatarItem",
        "initTouchEvent",
        "initView",
        "source",
        "data",
        "listener",
        "invalidateAllMultiResource",
        "(Ljava/lang/Integer;)V",
        "isCurStatus",
        "needCheckSelectAndPick",
        "(Ljava/lang/Integer;Ljava/lang/Boolean;)Z",
        "loadPosterInfo",
        "callback",
        "needUpdateCustomText",
        "onBack",
        "onBackEvent",
        "onBatteryInfoChange",
        "capacity",
        "levelChange",
        "powerConnect",
        "onConfigInteraction",
        "onDecodeComplete",
        "uin",
        "avatar",
        "Landroid/graphics/Bitmap;",
        "onDoubleClickEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "onEditTextChange",
        "onEnterQZoneClick",
        "view",
        "onEnterScaleAnimEnd",
        "onFragmentShowToast",
        "tip",
        "onFriendSelected",
        "isUpdateUinOnly",
        "(Ljava/lang/String;ZLjava/lang/Integer;)V",
        "onInvalidateInviteUI",
        "onInviteStateChanged",
        "state",
        "onIsEditEnter",
        "onLoadClick",
        "onMenuClick",
        "onPublicButtonStatus",
        "enable",
        "onResetStatus",
        "actionId",
        "(ILjava/lang/Integer;)V",
        "onSelectFriendClick",
        "onSelectLocation",
        "onSharePoster",
        "onSingleClickEvent",
        "onStatusChange",
        "success",
        "onStatusClick",
        "motionLock",
        "Lkotlin/Function1;",
        "onStatusPanelPageSelected",
        "pageIndex",
        "onStatusSelected",
        "playAvatar",
        "resource",
        "(Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V",
        "playLikeAnimation",
        "likeType",
        "playMultiMotionIfNeed",
        "playResource",
        "hasRecord",
        "recalculatePosition",
        "recordAvatar",
        "friendUin",
        "friendGender",
        "onRecordStart",
        "Lkotlin/Function3;",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;)V",
        "refreshCreateRoleRedDot",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "registered",
        "config",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "reportConfigInteraction",
        "actionType",
        "reportConfigInteractionBtnShow",
        "reportNewStatusData",
        "eventId",
        "reportPublish",
        "errorCode",
        "resetAvatarAction",
        "resetCurrentResource",
        "resetDefaultResource",
        "action",
        "Lcom/tencent/state/square/data/AvatarAction;",
        "resetPanelView",
        "setImageUrl",
        "Landroid/graphics/drawable/Drawable;",
        "setLocationViewInfo",
        "setPoiHandler",
        "setSelectStatusId",
        "richStatusId",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "showBatteryDialog",
        "showLikePanel",
        "showMusicDialog",
        "showPagUI",
        "showPngUI",
        "showPublishButton",
        "showRecordLoading",
        "showStatusPanel",
        "isShow",
        "showUnLockToast",
        "syncRolePageResult",
        "updateAvatarResource",
        "updateBlindBoxTips",
        "canShow",
        "updateBubbleLocation",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "updateBubbleView",
        "onlineStatus",
        "updateDraftSp",
        "isClear",
        "updateEditorBubbleLocation",
        "updateInteractionUI",
        "info",
        "updateInviteButton",
        "updateInviteSuccessUI",
        "updateInviteTips",
        "updateInviteUI",
        "updateLockStatus",
        "updateOperationIconsLocation",
        "updatePlayState",
        "updatePoiUI",
        "locationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "isChange",
        "updateResourceAndPlay",
        "(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;)V",
        "updateSelectLocationUI",
        "getReceiverUin",
        "getStatusId",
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
.field private static final CHANGE_DRESS_DELAY_TIPS:J = 0xbb8L

.field private static final COMMON_MARGIN:I = 0x2d

.field private static final CONFIG_INTERACTION_ICON_URL:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/square/interact/poke_setting.png"

.field public static final Companion:Lcom/tencent/state/square/detail/DetailSelectMeView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIMIT_MARGIN:I = 0x12

.field public static final MAX_TEXT_NUM:I = 0x20

.field private static final MESSAGE_CLICK:I = 0x1

.field private static final NEW_STATUS_HEIGHT:I = 0x50

.field private static final OPERATION_ICONS_HEIGHT:I = 0x6b

.field private static final TAG:Ljava/lang/String; = "DetailSelectMeView"


# instance fields
.field private animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private curMotionLock:Z

.field private curRequestText:Ljava/lang/String;

.field private currentBlindBoxUrl:Ljava/lang/String;

.field private currentFriendUin:Ljava/lang/String;

.field private currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

.field private disableClick:Z

.field private final dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

.field private final enableBatteryInfo:Z

.field private entranceConfig:Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

.field private entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

.field private fragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/VasBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private hasBatteryLevelChangeInEditorPage:Z

.field private hasPublish:Z

.field private inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

.field private inviteStatus:I

.field private isBlindBoxShow:Z

.field private isEditing:Z

.field private isEditorPage:Z

.field private motionUnLockTip:Ljava/lang/String;

.field private final multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private myHandler:Landroid/os/Handler;

.field private newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

.field private publishButTexToChoseFriend:Z

.field private recordResourceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/BaseResourceInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private reporter:Lcom/tencent/state/square/IReporter;

.field private selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

.field private showInteractionRecord:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

.field private squarePagRootView:Lcom/tencent/state/square/api/ISquarePagView;

.field private withModelGender:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->Companion:Lcom/tencent/state/square/detail/DetailSelectMeView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    const-string/jumbo v1, "VasSquareDetailMeViewBin\u2026ater.from(context), this)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 3
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusMultiActionPanelContainer:Landroid/widget/FrameLayout;

    const-string/jumbo v3, "binding.onlineStatusMultiActionPanelContainer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusMultiActionPanel:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v4, "binding.onlineStatusMultiActionPanel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0, v0, v3}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;-><init>(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 5
    new-instance v0, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v1, 0x320

    invoke-direct {v0, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteStatus:I

    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->motionUnLockTip:Ljava/lang/String;

    .line 10
    new-instance v0, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 11
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initClickListener()V

    .line 12
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recalculatePosition()V

    .line 13
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    invoke-virtual {p1, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setPanelListener(Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;)V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->enableBatteryInfo:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailMeViewBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 17
    new-instance p2, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusMultiActionPanelContainer:Landroid/widget/FrameLayout;

    const-string/jumbo v2, "binding.onlineStatusMultiActionPanelContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusMultiActionPanel:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v3, "binding.onlineStatusMultiActionPanel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1, p0, v0, v2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;-><init>(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 18
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 19
    new-instance p2, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v0, 0x320

    invoke-direct {p2, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    const-string/jumbo p2, ""

    .line 20
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteStatus:I

    .line 23
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->motionUnLockTip:Ljava/lang/String;

    .line 24
    new-instance p2, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    invoke-direct {p2, p0}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initClickListener()V

    .line 26
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recalculatePosition()V

    .line 27
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    invoke-virtual {p1, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setPanelListener(Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->enableBatteryInfo:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailMeViewBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 31
    new-instance p2, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusMultiActionPanelContainer:Landroid/widget/FrameLayout;

    const-string/jumbo v1, "binding.onlineStatusMultiActionPanelContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusMultiActionPanel:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v2, "binding.onlineStatusMultiActionPanel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p0, v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;-><init>(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 32
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 33
    new-instance p2, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v0, 0x320

    invoke-direct {p2, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    const-string/jumbo p2, ""

    .line 34
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 35
    sget-object p3, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p3}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    const/4 p3, -0x1

    .line 36
    iput p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteStatus:I

    .line 37
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->motionUnLockTip:Ljava/lang/String;

    .line 38
    new-instance p2, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    invoke-direct {p2, p0}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 39
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initClickListener()V

    .line 40
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recalculatePosition()V

    .line 41
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    invoke-virtual {p1, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setPanelListener(Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;)V

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->enableBatteryInfo:Z

    return-void
.end method

.method public static final synthetic access$bindHostSimpleView(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindHostSimpleView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$changeClickFlag(Lcom/tencent/state/square/detail/DetailSelectMeView;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeClickFlag(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkPlayAvatar(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/resource/RecordRequest;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->checkPlayAvatar(Lcom/tencent/state/square/resource/RecordRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAddStatusBtnReportParams(Lcom/tencent/state/square/detail/DetailSelectMeView;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getAddStatusBtnReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getClickUtils$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/utils/FastClickUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurRequestText$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentBlindBoxUrl$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentBlindBoxUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentResourceInfo(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/BaseResourceInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDressBubbleHelper$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDressIconReportParams(Lcom/tencent/state/square/detail/DetailSelectMeView;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getDressIconReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEntranceSource$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/detail/EntranceSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHasPublish$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasPublish:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getInviteState$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMyHandler$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->myHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPublishBtnReportParams(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getPublishBtnReportParams(Z)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelectedAvatarItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/detail/DetailMeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStatusId(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/resource/RecordRequest;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getStatusId(Lcom/tencent/state/square/resource/RecordRequest;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isBlindBoxShow$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isBlindBoxShow:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onBack(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onConfigInteraction(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onConfigInteraction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onEnterQZoneClick(Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onEnterQZoneClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSelectFriendClick(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onSelectFriendClick(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSelectLocation(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onSelectLocation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$playAvatar(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playAvatar(Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$playResource(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playResource(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBlindBoxShow$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isBlindBoxShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurRequestText$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentBlindBoxUrl$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentBlindBoxUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEntranceSource$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasPublish$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasPublish:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInviteState$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMyHandler$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->myHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/IReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSelectedAvatarItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/detail/DetailMeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showLikePanel(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showLikePanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateAvatarResource(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateAvatarResource(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateBubbleLocation(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateBubbleLocation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindElementInfo()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.avatarBubble"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_state_bubble"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->changeStatusContainer:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const-string/jumbo v0, "binding.changeStatusContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "em_zplan_add_new_state"

    .line 39
    .line 40
    .line 41
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const-string/jumbo v2, "binding.operatorContaine\u2026orEnterSmallHomeContainer"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "em_zplan_xiaowo_icon"

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 79
    .line 80
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 81
    .line 82
    const-string/jumbo v0, "binding.publish"

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "em_zplan_publish_now"

    .line 89
    .line 90
    .line 91
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->getBtn()Landroid/widget/LinearLayout;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "em_zplan_choose_friend"

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 123
    .line 124
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->textEditComplete:Landroid/widget/Button;

    .line 125
    .line 126
    const-string/jumbo v0, "binding.textEditComplete"

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "em_zplan_text_edit_over"

    .line 133
    .line 134
    .line 135
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->darkView:Landroid/view/View;

    .line 148
    .line 149
    const-string/jumbo v2, "binding.darkView"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "em_zplan_text_edit_blank"

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 164
    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    .line 171
    .line 172
    const-string/jumbo v0, "binding.editCustomClearIcon"

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, "em_zplan_square_empty"

    .line 179
    .line 180
    .line 181
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    const-string/jumbo v2, "binding.operatorContaine\u2026orEnterDressMallContainer"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "em_zplan_mall_icon"

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 219
    .line 220
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    const-string/jumbo v0, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "em_zplan_space_entrance"

    .line 229
    .line 230
    .line 231
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    const-string/jumbo v2, "binding.operatorContainer.singleOperatorContainer"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "em_zplan_space_entrance"

    .line 254
    .line 255
    .line 256
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 262
    .line 263
    .line 264
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getSetting()Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string/jumbo v8, "em_zplan_more_options"

    .line 275
    .line 276
    .line 277
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    const/4 v11, 0x1

    .line 283
    const/4 v10, 0x1

    .line 284
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selectLocationBar:Lcom/tencent/state/square/location/LocationIconView;

    .line 292
    .line 293
    const-string/jumbo v2, "binding.selectLocationBar"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "em_zplan_location_choose"

    .line 300
    .line 301
    .line 302
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 308
    .line 309
    .line 310
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->interactionRecord:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;

    .line 315
    .line 316
    const-string/jumbo v1, "binding.interactionRecord"

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const-string/jumbo v0, "binding.interactionRecord.root"

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v8, "em_zplan_square_browse_hudong"

    .line 333
    .line 334
    .line 335
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 346
    .line 347
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 348
    .line 349
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getPosterShare()Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string/jumbo v2, "em_zplan_posters_create_btn"

    .line 356
    .line 357
    .line 358
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    const/4 v5, 0x1

    .line 364
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 365
    .line 366
    .line 367
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 370
    .line 371
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->posterLoadingView:Landroid/widget/RelativeLayout;

    .line 372
    .line 373
    const-string/jumbo v0, "binding.posterLoadingView"

    .line 374
    .line 375
    .line 376
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v8, "em_zplan_posters_loading_tub"

    .line 380
    .line 381
    .line 382
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 385
    .line 386
    .line 387
    const/4 v11, 0x1

    .line 388
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->btnBlindBox:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    const-string/jumbo v2, "binding.btnBlindBox"

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, "em_zplan_square_blind_box_entrance"

    .line 404
    .line 405
    .line 406
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 412
    .line 413
    .line 414
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 417
    .line 418
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 419
    .line 420
    const-string/jumbo v0, "binding.stickersBanner"

    .line 421
    .line 422
    .line 423
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v8, "em_zplan_like_list_entry"

    .line 427
    .line 428
    .line 429
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 432
    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 436
    .line 437
    .line 438
    return-void
.end method

.method private final bindHostSimpleView()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const/16 v3, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubbleContainer:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const-string/jumbo v4, "binding.avatarBubbleContainer"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v1, v4}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->setFocus(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindLikeListBanner()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 50
    .line 51
    const-string/jumbo v4, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "binding.operatorContainer.singleOperatorContainer"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 68
    .line 69
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const-string/jumbo v7, "binding.operatorContainer.multiOperatorContainer"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 93
    .line 94
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorQzoneRedDot:Landroid/view/View;

    .line 97
    .line 98
    const-string/jumbo v8, "binding.operatorContaine\u2026singleOperatorQzoneRedDot"

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorDressMallRedDot:Landroid/view/View;

    .line 112
    .line 113
    const-string/jumbo v8, "binding.operatorContainer.operatorDressMallRedDot"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v8, v1}, Lcom/tencent/state/square/ICommonUtils;->checkZplanAccessible(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const-string/jumbo v9, "binding.operatorContaine\u2026orEnterDressMallContainer"

    .line 137
    .line 138
    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    iget-object v8, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 142
    .line 143
    iget-object v8, v8, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 144
    .line 145
    iget-object v8, v8, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_2

    .line 155
    .line 156
    iget-object v8, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 157
    .line 158
    iget-object v8, v8, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 159
    .line 160
    iget-object v8, v8, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    iget-object v7, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 206
    .line 207
    iget-object v7, v7, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 208
    .line 209
    iget-object v7, v7, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v6, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;

    .line 226
    .line 227
    invoke-direct {v6, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v1, v6}, Lcom/tencent/state/square/ICommonUtils;->shouldShowSmallHomeEntry(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 234
    .line 235
    if-nez v1, :cond_4

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->hostFocusView:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    const-string/jumbo v3, "binding.hostFocusView"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateOperationIconsLocation()V

    .line 251
    .line 252
    .line 253
    :cond_4
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_5

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_5

    .line 268
    .line 269
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 272
    .line 273
    const/4 v6, 0x2

    .line 274
    invoke-static {v3, v1, v0, v6, v2}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showCommonView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Lcom/tencent/state/square/data/OnlineStatus;ZILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const-string/jumbo v1, "imp"

    .line 291
    .line 292
    .line 293
    if-nez v0, :cond_6

    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 298
    .line 299
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_7

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 330
    .line 331
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 332
    .line 333
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->getRoot()Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;

    .line 355
    .line 356
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 357
    .line 358
    .line 359
    const-wide/16 v2, 0x12c

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->initConfig()V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method private final canShowBatteryDialog(Lcom/tencent/state/square/data/OnlineStatus;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "vas_status_square_show_battery_dialog"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0xc

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_0
    return v1
.end method

.method private final canShowMusicDialog(Lcom/tencent/state/square/data/OnlineStatus;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->isMusicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->isMusicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "vas_social_status_music_tips"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0xc

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_0
    return v1
.end method

.method private final changeClickFlag(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->disableClick:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[DMV] changeClickFlag, disable:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "DetailSelectMeView"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic changeStatus$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeStatus(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final checkAndUpdatePublishButton()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v4, v1

    .line 51
    :goto_2
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v5, v1

    .line 77
    :goto_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    xor-int/2addr v4, v3

    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v4, v1

    .line 110
    :goto_4
    invoke-virtual {p0, v4, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup(Ljava/lang/Integer;Z)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup(Ljava/lang/Integer;Z)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    xor-int/2addr v1, v3

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move v1, v2

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    :goto_5
    move v1, v3

    .line 153
    :goto_6
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 154
    .line 155
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTrulyText()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_8
    const-string/jumbo v5, ""

    .line 185
    .line 186
    .line 187
    :goto_7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    xor-int/2addr v4, v3

    .line 192
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-ne v5, v3, :cond_9

    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    move v5, v3

    .line 209
    goto :goto_8

    .line 210
    :cond_9
    move v5, v2

    .line 211
    :goto_8
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 212
    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/tencent/state/square/location/AvatarPoiHandler;->isPoiChange()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-ne v6, v3, :cond_a

    .line 220
    .line 221
    move v6, v3

    .line 222
    goto :goto_9

    .line 223
    :cond_a
    move v6, v2

    .line 224
    :goto_9
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_b

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/tencent/state/square/data/BaseResourceInfo;->isLock()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-ne v7, v3, :cond_b

    .line 235
    .line 236
    move v7, v3

    .line 237
    goto :goto_a

    .line 238
    :cond_b
    move v7, v2

    .line 239
    :goto_a
    if-eqz v0, :cond_d

    .line 240
    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    if-nez v4, :cond_c

    .line 244
    .line 245
    if-nez v5, :cond_c

    .line 246
    .line 247
    if-eqz v6, :cond_d

    .line 248
    .line 249
    :cond_c
    if-nez v7, :cond_d

    .line 250
    .line 251
    move v2, v3

    .line 252
    :cond_d
    if-eqz v2, :cond_e

    .line 253
    .line 254
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curMotionLock:Z

    .line 255
    .line 256
    xor-int/lit8 v2, v0, 0x1

    .line 257
    .line 258
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSelectedActionId()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->publishButTexToChoseFriend:Z

    .line 263
    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_f
    move v3, v2

    .line 270
    :goto_b
    invoke-virtual {p0, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onPublicButtonStatus(Z)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private final checkPlayAvatar(Lcom/tencent/state/square/resource/RecordRequest;)Z
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getStatusId(Lcom/tencent/state/square/resource/RecordRequest;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->isCurStatus$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getStatusId(Lcom/tencent/state/square/resource/RecordRequest;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0, v3, v2, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v2, v1

    .line 66
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentReceiverUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getReceiverUin(Lcom/tencent/state/square/resource/RecordRequest;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_3
    return v1

    .line 115
    :cond_4
    return v3
.end method

.method public static synthetic curSelectedAvatarItem$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Lcom/tencent/state/square/data/SquareAvatarItem;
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
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->curSelectedAvatarItem(Z)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final currentPlayingAvatar()Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 9
    .line 10
    return-object v0
.end method

.method private final currentReceiverUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method private final dismissCurAnimationPopWindow()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "DetailSelectMeView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "dimiss animationPopWindow err."

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final doEditBubble()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    const-string/jumbo v1, "clck"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getMainContainer()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 19
    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindChangeStatusView()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 37
    .line 38
    const-string/jumbo v3, "binding.avatarBubble"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->enterEditTextView()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic doRecordSuccess$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/resource/RecordRequest;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->doRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final enterEditTextView()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->checkAndUpdatePublishButton()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteButton(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInteractionUI(Lcom/tencent/state/square/data/BaseResourceInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->darkView:Landroid/view/View;

    .line 23
    .line 24
    const-string/jumbo v1, "binding.darkView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->customTextTitleGroup:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const-string/jumbo v2, "binding.customTextTitleGroup"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    .line 50
    .line 51
    const-string/jumbo v2, "binding.editCustomClearIcon"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v2, v1

    .line 89
    :goto_0
    if-ne v2, v3, :cond_1

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v2, v1

    .line 95
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->editCustomTextNum:Landroid/widget/TextView;

    .line 101
    .line 102
    const-string/jumbo v2, "binding.editCustomTextNum"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurTextScale()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->textEditComplete:Landroid/widget/Button;

    .line 118
    .line 119
    const-string/jumbo v2, "binding.textEditComplete"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string/jumbo v5, "vas_social_status_draft_sp_key"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, ""

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/16 v9, 0xc

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeString$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 148
    .line 149
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static {v4, v0, v1, v5, v6}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showEditedView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 159
    .line 160
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->textEditComplete:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v2, v3, [Lkotlin/Pair;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 168
    .line 169
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_2

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move v5, v1

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    :goto_2
    move v5, v3

    .line 187
    :goto_3
    xor-int/2addr v3, v5

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v5, "zplan_is_write_customize_text"

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    aput-object v3, v2, v1

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v2, "imp"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2, v4, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final getAddStatusBtnReportParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceConfig:Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getNoviceGuideRecord()Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->getPublishStatusDynamicType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "zplan_is_dynamic"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x2b

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->chatOrStatusText:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v3, "binding.chatOrStatusText"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "zplan_add_text_btn"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private final getCurTextScale()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getEditTextLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x770b007f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "resources.getString(R.st\u2026social_edit_max_num_tips)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "/32"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    return-object v0
.end method

.method private final getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {p0, v0, v2, v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    return-object v1
.end method

.method private final getDressIconReportParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorDressMallRedDot:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v2, "binding.operatorContainer.operatorDressMallRedDot"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "zplan_is_redpoint"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private final getEditTextLength()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getEditTextLength(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final getLimitNickName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "..."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    return-object p1
.end method

.method static synthetic getLimitNickName$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getLimitNickName(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final getLocationReportData()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/location/AvatarPoiHandler;->getAvatarLocation()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/location/AvatarPoiHandler;->getAvatarLocation()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    move-object v2, v0

    .line 29
    :goto_0
    sget-object v3, Lcom/tencent/state/square/location/AvatarPoiHandler;->Companion:Lcom/tencent/state/square/location/AvatarPoiHandler$Companion;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/state/square/location/AvatarPoiHandler$Companion;->getINVALIDE_POI_ID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_1
    const/4 v2, 0x3

    .line 44
    new-array v2, v2, [Lkotlin/Pair;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v4

    .line 57
    :goto_2
    xor-int/2addr v3, v5

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v6, "zplan_is_set_location"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    const-string/jumbo v3, "zplan_poi_id"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v2, v5

    .line 79
    .line 80
    const-string/jumbo v1, "zplan_poi_name"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x2

    .line 88
    aput-object v0, v2, v1

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method private final getPublishBtnReportParams(Z)Ljava/util/Map;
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceConfig:Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getNoviceGuideRecord()Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->getPublishStatusDynamicType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "zplan_is_dynamic"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "zplan_is_single_or_double_pose"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object p1, v0, v1

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method static synthetic getPublishBtnReportParams$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Ljava/util/Map;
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getPublishBtnReportParams(Z)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getRealAvatarLocation(Z)Lcom/tencent/state/map/Location;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getEditorAvatarLocation()Lcom/tencent/state/map/Location;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarLocation()Lcom/tencent/state/map/Location;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method

.method static synthetic getRealAvatarLocation$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Lcom/tencent/state/map/Location;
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getRealAvatarLocation(Z)Lcom/tencent/state/map/Location;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getReceiverUin(Lcom/tencent/state/square/resource/RecordRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/RecordRequest;->getExtra()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/state/square/detail/RecordExtra;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object p1, v1

    .line 11
    :cond_0
    check-cast p1, Lcom/tencent/state/square/detail/RecordExtra;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/RecordExtra;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    return-object v1
.end method

.method private final getStatusId(Lcom/tencent/state/square/resource/RecordRequest;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/RecordRequest;->getExtra()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/state/square/detail/RecordExtra;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    check-cast p1, Lcom/tencent/state/square/detail/RecordExtra;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/RecordExtra;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    :goto_0
    return p1
.end method

.method public static synthetic getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup(Ljava/lang/Integer;Z)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final initBaseView(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DetailSelectMeView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "initBaseView"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindElementInfo()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initTouchEvent()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initPagView()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x1f4

    .line 33
    .line 34
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getSetting()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getPosterShare()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initBaseView$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic initBaseView$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initBaseView(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initBatteryObserverIfNeeded(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->enableBatteryInfo:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->onStatusChange(Ljava/lang/String;ZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x1

    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->addObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final initBlindBoxEntrance()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/service/VasBlindBoxService;->INSTANCE:Lcom/tencent/state/service/VasBlindBoxService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/service/VasBlindBoxService;->getBlindBoxEntrance(ILcom/tencent/state/service/ResultCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final initClickListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setClickListener(Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->textEditComplete:Landroid/widget/Button;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->darkView:Landroid/view/View;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->changeStatusContainer:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$3;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$3;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$4;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$4;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selectLocationBar:Lcom/tencent/state/square/location/LocationIconView;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$6;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$6;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$7;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$7;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->setBtnClickCallback(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$8;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$8;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->setPanelItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$9;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$9;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$10;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$10;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->interactionRecord:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;

    .line 135
    .line 136
    const-string/jumbo v1, "binding.interactionRecord"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$11;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$11;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$12;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$12;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$13;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$13;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteraction:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$14;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$14;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->goBlindBox:Landroid/widget/TextView;

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$15;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$15;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private final initPagView()V
    .locals 6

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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->squarePagRootView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const v1, 0x770a0006

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stateLoadingView:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->squarePagRootView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0xc

    .line 56
    .line 57
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final initSelectAvatarItem()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->copyAvatarItem(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    return-void
.end method

.method private final initTouchEvent()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$2;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$1$1;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$1$1;-><init>(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final invalidateAllMultiResource(Ljava/lang/Integer;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "recordResourceMap.values"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    const-string/jumbo v2, "actionList"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v8, 0x6

    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v7, p1

    .line 95
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->resetDefault()Lcom/tencent/state/square/data/Resource;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    return-void
.end method

.method static synthetic invalidateAllMultiResource$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->invalidateAllMultiResource(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic isCurStatus$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->isCurStatus(Ljava/lang/Integer;Ljava/lang/Boolean;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final loadPosterInfo(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->posterLoadingView:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const-string/jumbo v2, "binding.posterLoadingView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/state/service/VasGetPosterService;->INSTANCE:Lcom/tencent/state/service/VasGetPosterService;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeView$loadPosterInfo$1;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$loadPosterInfo$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/service/VasGetPosterService;->getPosterData(ILcom/tencent/state/service/ResultCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final needUpdateCustomText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/OnlineStatus;->setCustomText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final onBack()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindHostSimpleView()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showStatusPanel(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 15
    .line 16
    const-string/jumbo v1, "binding.publish"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteraction:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const-string/jumbo v2, "binding.configInteraction"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->hideRecordLoading()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonListener;->onBackClick()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private final onConfigInteraction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentPlayingAvatar()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/state/square/detail/DetailMeListener;->onConfigInteraction(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "click"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportConfigInteraction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onEnterQZoneClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->getQZoneHomePageUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->getRoot()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "binding.root"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "binding.root.context"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0x10

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v1 .. v10}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->doJumpToQZone$default(Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 60
    .line 61
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "clck"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic onFriendSelected$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onFriendSelected(Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onInvalidateInviteUI(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteUI(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateResourceAndPlay(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static synthetic onInvalidateInviteUI$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onInvalidateInviteUI(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onSelectFriendClick(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0xe

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v0, p1}, Lcom/tencent/state/square/detail/DetailMeListener;->onSelectFriendClick(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method static synthetic onSelectFriendClick$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onSelectFriendClick(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onSelectLocation()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/state/square/location/LocationGuide;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/location/LocationGuide;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/square/location/AvatarPoiHandler;->getAvatarLocation()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->fragment:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/state/VasBaseFragment;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/square/location/LocationGuide;->open(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selectLocationBar:Lcom/tencent/state/square/location/LocationIconView;

    .line 40
    .line 41
    const-string/jumbo v2, "binding.selectLocationBar"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getLocationReportData()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "clck"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final playAvatar(Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playAvatar, id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", res:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeClickFlag(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeView$playAvatar$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView$playAvatar$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p2, v2}, Lcom/tencent/state/square/detail/DetailMeListener;->playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->myHandler:Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->myHandler:Landroid/os/Handler;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private final playMultiMotionIfNeed()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->withModelGender:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateResourceAndPlay(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final playResource(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V
    .locals 4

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
    const-string/jumbo v2, "[DMV] playResource, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getShortDes()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", hasRecord:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", res:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "DetailSelectMeView"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showRecordLoading()V

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    invoke-direct {p0, v2, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playAvatar(Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 76
    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeView$playResource$1;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView$playResource$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p2, v0}, Lcom/tencent/state/square/detail/DetailMeListener;->playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method private final recalculatePosition()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->textEditComplete:Landroid/widget/Button;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.textEditComplete"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/state/square/SquareUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v3, 0x41a00000    # 20.0f

    .line 42
    .line 43
    invoke-static {p0, v3}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    float-to-int v3, v3

    .line 48
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/high16 v4, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v1, v3

    .line 63
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    :cond_1
    sget-object v0, Lcom/tencent/state/square/detail/DetailAvatarConfig;->INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->getHeightOutScreen()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->pageButtons:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    const-string/jumbo v3, "binding.pageButtons"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_3
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 98
    .line 99
    sub-int/2addr v3, v0

    .line 100
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 101
    .line 102
    :cond_4
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stateLoadingView:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    const-string/jumbo v3, "binding.stateLoadingView"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    :cond_5
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 126
    .line 127
    sub-int/2addr v3, v0

    .line 128
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 129
    .line 130
    :cond_6
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusMultiActionPanelContainer:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    const-string/jumbo v3, "binding.onlineStatusMultiActionPanelContainer"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    move-object v2, v1

    .line 150
    :goto_0
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 155
    .line 156
    sub-int/2addr v1, v0

    .line 157
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static synthetic recordAvatar$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p5, p7, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_1
    move-object v6, p6

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordAvatar(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final reportConfigInteraction(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "zplan_action_type"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v2

    .line 35
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v3, "zplan_state_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p1, v2

    .line 57
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v3, "zplan_richstate_id"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "zplan_action_id"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 88
    .line 89
    const-string/jumbo v0, "ev_zplan_hudong_set_btn"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private final reportConfigInteractionBtnShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteraction:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.configInteraction"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "imp"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportConfigInteraction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic reportPublish$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportPublish(ZI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final resetDefaultResource(Lcom/tencent/state/square/data/AvatarAction;Lcom/tencent/state/square/data/Resource;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->resetDefault()Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/Resource;->setDefault(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/ResourceIdentify;->setUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/ResourceIdentify;->setMd5(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/ResourceIdentify;->setUrl(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/tencent/state/square/data/ResourceIdentify;->getDefaultMd5()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/data/ResourceIdentify;->setMd5(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private final setImageUrl(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, v3}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "drawable"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p1
.end method

.method private final setLocationViewInfo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.onlineStatusPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v1, v2

    .line 53
    :goto_2
    invoke-virtual {v3, v0, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->updateLocationView(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method private final showBatteryDialog(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 8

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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v0, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v3, 0x770b003e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v0, "resources.getString(R.st\u2026quare_dialog_battery_msg)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v4, 0x770b0041

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v0, "resources.getString(R.st\u2026ng.square_dialog_confirm)"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v5, 0x770b0040

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v0, "resources.getString(R.string.square_dialog_cancel)"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v6, 0x770b003f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;

    .line 84
    .line 85
    invoke-direct {v7, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 86
    .line 87
    .line 88
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final showLikePanel()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/like/LikeDataManager;->getLikeListInfo()Lcom/tencent/state/square/like/LikeListInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/like/LikeListInfo;->getList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    xor-int/2addr v2, v3

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/state/square/like/LikeListPanel;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/state/square/like/LikeListPanel;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/tencent/state/square/like/LikeListPanel;->setData(Lcom/tencent/state/square/like/LikeListInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/square/like/LikeDataManager;->reportReadLikeList()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/tencent/state/square/data/StickerType;->Like:Lcom/tencent/state/square/data/StickerType;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/data/Stickers;->markReaded(Lcom/tencent/state/square/data/StickerType;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v2, v3, v0}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->bindLikeListBanner()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final showMusicDialog(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 8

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
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v0, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v3, 0x770b0043

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v0, "resources.getString(R.st\u2026.square_dialog_music_msg)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v4, 0x770b0041

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v0, "resources.getString(R.st\u2026ng.square_dialog_confirm)"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v5, 0x770b0040

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v0, "resources.getString(R.string.square_dialog_cancel)"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v6, 0x770b0044

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Lcom/tencent/state/square/detail/DetailSelectMeView$showMusicDialog$1;

    .line 84
    .line 85
    invoke-direct {v7, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$showMusicDialog$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 86
    .line 87
    .line 88
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    new-array v0, v0, [Lkotlin/Pair;

    .line 95
    .line 96
    const-string/jumbo v1, "zplan_action_type"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "imp"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "ev_zplan_state_switch"

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final showPagUI(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusImage:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.newStatusImage"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/state/utils/SquarePagFileUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagFileUtils;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$showPagUI$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$showPagUI$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/utils/SquarePagFileUtils;->downloadPagFile(Ljava/lang/String;Lcom/tencent/state/square/IDownloadListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final showPngUI(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusRedDotContainer:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const-string/jumbo v2, "binding.newStatusRedDotContainer"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v0, v3, v3, v2, v3}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "drawable"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusImage:Lcom/tencent/state/view/SquareImageView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusImage:Lcom/tencent/state/view/SquareImageView;

    .line 63
    .line 64
    const-string/jumbo v0, "binding.newStatusImage"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final showPublishButton()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.publish"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v0, v2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getPublishBtnReportParams(Z)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "imp"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private final showStatusPanel(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getPosterShare()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->flowerEntry:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const-string/jumbo v3, "binding.flowerEntry"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    xor-int/lit8 v3, p1, 0x1

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->btnBlindBox:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const-string/jumbo v3, "binding.btnBlindBox"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isBlindBoxShow:Z

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v2

    .line 55
    :goto_1
    invoke-static {v0, v4}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const-string/jumbo v4, "binding.onlineStatusPanel"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->openPanelWithAnima()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/state/square/detail/DetailCommonView;->startEditorAnima(Z)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateEditorBubbleLocation()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 85
    .line 86
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playMultiMotionIfNeed()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v1, v3, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiver()Lau4/o;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-wide v6, v1, Lau4/o;->a:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v1, v5

    .line 125
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    xor-int/2addr v1, v3

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v3, v2

    .line 140
    :goto_3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-object v1, v5

    .line 150
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0, v1, v4}, Lcom/tencent/state/square/detail/DetailSelectMeView;->isCurStatus(Ljava/lang/Integer;Ljava/lang/Boolean;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move-object v1, v5

    .line 174
    :goto_5
    if-eqz v1, :cond_6

    .line 175
    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 179
    .line 180
    if-eqz v1, :cond_10

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_10

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_10

    .line 193
    .line 194
    invoke-static {p0, v1, v2, v0, v5}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeStatus$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;ZILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_7
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 200
    .line 201
    iget-object v7, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 202
    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    invoke-static {v7}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    const/4 v7, -0x1

    .line 217
    :goto_6
    invoke-virtual {v6, v7}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->isChangeSelectedByUser(I)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->checkAndUpdatePublishButton()V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-ne v7, v3, :cond_a

    .line 235
    .line 236
    iget-object v7, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 237
    .line 238
    if-eqz v7, :cond_9

    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiver()Lau4/o;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-eqz v7, :cond_9

    .line 245
    .line 246
    iget-wide v7, v7, Lau4/o;->a:J

    .line 247
    .line 248
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    move-object v7, v5

    .line 254
    :goto_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-object v8, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    xor-int/2addr v7, v3

    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    move v7, v3

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    move v7, v2

    .line 270
    :goto_8
    iget-object v8, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 271
    .line 272
    if-eqz v8, :cond_b

    .line 273
    .line 274
    invoke-virtual {v8}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_b

    .line 279
    .line 280
    invoke-virtual {v8}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-eqz v8, :cond_b

    .line 285
    .line 286
    invoke-static {v8}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-ne v8, v3, :cond_b

    .line 291
    .line 292
    iget-boolean v8, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasBatteryLevelChangeInEditorPage:Z

    .line 293
    .line 294
    if-eqz v8, :cond_b

    .line 295
    .line 296
    move v8, v3

    .line 297
    goto :goto_9

    .line 298
    :cond_b
    move v8, v2

    .line 299
    :goto_9
    iget-object v9, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 300
    .line 301
    if-eqz v9, :cond_c

    .line 302
    .line 303
    invoke-static {v9}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    goto :goto_a

    .line 308
    :cond_c
    move-object v9, v5

    .line 309
    :goto_a
    invoke-static {p0, v9, v5, v0, v5}, Lcom/tencent/state/square/detail/DetailSelectMeView;->isCurStatus$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 316
    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :cond_d
    if-eqz v5, :cond_e

    .line 330
    .line 331
    if-nez v8, :cond_e

    .line 332
    .line 333
    if-nez v7, :cond_e

    .line 334
    .line 335
    if-eqz v6, :cond_f

    .line 336
    .line 337
    :cond_e
    iput-boolean v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasBatteryLevelChangeInEditorPage:Z

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 340
    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p0, v0, v5}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playAvatar(Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateBubbleLocation()V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->hidePanelWithAnima()V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->hidePanel(Z)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 372
    .line 373
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/detail/DetailCommonView;->startEditorAnima(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 381
    .line 382
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    :cond_10
    :goto_b
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 393
    .line 394
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteUI(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateSelectLocationUI(Z)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method private final updateAvatarResource(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/state/square/data/AvatarAction;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lcom/tencent/state/square/data/AvatarAction;->setLookFront(Lcom/tencent/state/square/data/Resource;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v0, p2}, Lcom/tencent/state/map/MapItemKt;->relocation(Lcom/tencent/state/map/Location;Landroid/util/Size;)Lcom/tencent/state/map/Location;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/state/map/MapItem;->setLocation(Lcom/tencent/state/map/Location;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final updateBubbleLocation()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getRealAvatarLocation$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Lcom/tencent/state/map/Location;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const-string/jumbo v2, "binding.avatarLocationView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    sub-float/2addr v3, v2

    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-static {p0, v2}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    add-float/2addr v3, v2

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiParent()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    add-float/2addr v2, v0

    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    add-float/2addr v2, v0

    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method private final updateEditorBubbleLocation()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getRealAvatarLocation(Z)Lcom/tencent/state/map/Location;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const-string/jumbo v2, "binding.avatarLocationView"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v3, v2

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-static {p0, v2}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    add-float/2addr v3, v2

    .line 44
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiParent()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr v2, v0

    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {p0, v0}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    add-float/2addr v2, v0

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private final updateInteractionUI(Lcom/tencent/state/square/data/BaseResourceInfo;)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "binding.configInteraction"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "binding.interactionRecordBtnContainer"

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->interactionRecordBtnContainer:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteraction:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteractionIcon:Lcom/tencent/state/view/SquareImageView;

    .line 37
    .line 38
    const-string/jumbo v0, "binding.configInteractionIcon"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteractionIcon:Lcom/tencent/state/view/SquareImageView;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v0, v5, v5, v4, v5}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v4, "https://vat-zplan-1251316161.file.myqcloud.com/square/interact/poke_setting.png"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->interactionRecordBtnContainer:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteraction:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->interactionRecordBtnContainer:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteraction:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method private final updateInviteButton(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->showButton()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showPublishButton()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onPublicButtonStatus(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showPublishButton()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->hideButton()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private final updateInviteSuccessUI(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 4
    .line 5
    const-string/jumbo v0, "binding.onlineStatusPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInviteSuccess()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v0, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitle()Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "\u6211\u548c "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherNick()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {p0, v4, v1, v5, v6}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getLimitNickName$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " \u7684\u53cc\u4ebaPOSE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiCountDown()Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, " | "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getCountDown()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiCountDown()Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    if-eqz p1, :cond_2

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->getLocationInfo()Lcom/tencent/state/square/location/LocationView;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->setLocationViewInfo()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void
.end method

.method private final updateInviteTips(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/state/square/pickfriend/PickFriendView;->hideButton()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 11
    .line 12
    const-string/jumbo v0, "binding.onlineStatusPanel"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showPublishButton()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->showButton()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo p2, ""

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/pickfriend/PickFriendView;->setBtnInfo(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->hideButton()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->hideButton()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 77
    .line 78
    const-string/jumbo p2, "binding.publish"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private final updateInviteUI(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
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
    const-string/jumbo v2, "[DMV] updateInviteUI: info="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", inviteState="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "DetailSelectMeView"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->checkAndUpdatePublishButton()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteButton(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInteractionUI(Lcom/tencent/state/square/data/BaseResourceInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteTips(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteSuccessUI(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final updateOperationIconsLocation()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p0, v1, v2, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getRealAvatarLocation$default(Lcom/tencent/state/square/detail/DetailSelectMeView;ZILjava/lang/Object;)Lcom/tencent/state/map/Location;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 33
    .line 34
    const-string/jumbo v4, "binding.operatorContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v5, "binding.operatorContainer.root"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v6, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v3, v2

    .line 60
    :goto_0
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v2, -0x2

    .line 68
    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getY()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v2, v1

    .line 80
    sub-int/2addr v0, v2

    .line 81
    const/16 v1, 0x50

    .line 82
    .line 83
    invoke-static {p0, v1}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-int/2addr v0, v1

    .line 88
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiParent()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-int/2addr v0, v1

    .line 101
    const/16 v1, 0x6b

    .line 102
    .line 103
    invoke-static {p0, v1}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-gt v0, v1, :cond_2

    .line 108
    .line 109
    const/16 v0, 0x12

    .line 110
    .line 111
    invoke-static {p0, v0}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v0, 0x2d

    .line 119
    .line 120
    invoke-static {p0, v0}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 125
    .line 126
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 129
    .line 130
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method private final updateResourceAndPlay(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string/jumbo v0, "DetailSelectMeView"

    .line 6
    .line 7
    .line 8
    if-eqz v10, :cond_a

    .line 9
    .line 10
    iget-object v1, v9, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 11
    .line 12
    iget-object v2, v9, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    move-object/from16 v6, p3

    .line 17
    .line 18
    invoke-virtual {v10, v1, v3, v2, v6}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    if-eqz v11, :cond_a

    .line 23
    .line 24
    iget-object v12, v9, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 25
    .line 26
    if-eqz v12, :cond_9

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[DMV] updateResourceAndPlay, displayResource="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v9, v12, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateAvatarResource(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getMultiUser()Lcom/tencent/state/square/data/MultiMotionUser;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v1, v9, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/MultiMotionUser;->setSelectUin(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, v9, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-direct {v9, v0, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playResource(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    invoke-virtual {v12}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-direct {v9, v0, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playResource(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v0, v9, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    :cond_4
    iget-object v7, v9, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v11}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v12}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const/4 v14, 0x0

    .line 180
    new-instance v15, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;

    .line 181
    .line 182
    move-object v0, v15

    .line 183
    move-object v1, v12

    .line 184
    move-object/from16 v2, p0

    .line 185
    .line 186
    move-object v3, v11

    .line 187
    move-object/from16 v4, p1

    .line 188
    .line 189
    move-object/from16 v5, p3

    .line 190
    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/RecordResourceInfo;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/Integer;)V

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x10

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    move-object v1, v7

    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    move-object v3, v8

    .line 204
    move-object v4, v13

    .line 205
    move v5, v14

    .line 206
    move-object v6, v15

    .line 207
    move/from16 v7, v16

    .line 208
    .line 209
    move-object/from16 v8, v17

    .line 210
    .line 211
    invoke-static/range {v0 .. v8}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordAvatar$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->getRecordResources()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v3, v2

    .line 240
    check-cast v3, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 241
    .line 242
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/4 v5, 0x1

    .line 247
    xor-int/2addr v4, v5

    .line 248
    if-eqz v4, :cond_7

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_7

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    const/4 v5, 0x0

    .line 258
    :goto_3
    if-eqz v5, :cond_6

    .line 259
    .line 260
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v12}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    const/16 v7, 0x30

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    invoke-static/range {v0 .. v8}, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordAvatar$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_9
    return-void

    .line 306
    :cond_a
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v3, "[DMV] updateResourceAndPlay, "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    if-eqz v10, :cond_b

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/tencent/state/square/data/OnlineStatus;->getShortDes()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    goto :goto_5

    .line 334
    :cond_b
    const/4 v3, 0x0

    .line 335
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, ", displayResource null"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method static synthetic updateResourceAndPlay$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateResourceAndPlay(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateSelectLocationUI(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selectLocationBar:Lcom/tencent/state/square/location/LocationIconView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.selectLocationBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "imp"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string/jumbo p1, "imp_end"

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selectLocationBar:Lcom/tencent/state/square/location/LocationIconView;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getLocationReportData()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bindChangeStatusView()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 9
    .line 10
    iget-object v4, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/status/NewStatusInfo;->getStatusId()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/status/NewStatusInfo;->getRichStatusId()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x4

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setMotionSelect$default(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/state/status/NewStatusInfo;->getRedDotId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-interface {v3, v4, v5}, Lcom/tencent/state/square/detail/DetailMeListener;->onSetNewStatus(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->clearActionId()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusRedDotContainer:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const-string/jumbo v3, "binding.newStatusRedDotContainer"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusImage:Lcom/tencent/state/view/SquareImageView;

    .line 66
    .line 67
    const-string/jumbo v3, "binding.newStatusImage"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "clck"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportNewStatusData(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "imp_end"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportNewStatusData(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->myHandler:Landroid/os/Handler;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v0, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->myHandler:Landroid/os/Handler;

    .line 104
    .line 105
    :cond_2
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    const-string/jumbo v4, "enterEdit"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->hideBubble(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showStatusPanel(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->hostFocusView:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const-string/jumbo v3, "binding.hostFocusView"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getMainContainer()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 145
    .line 146
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "imp"

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v4, v0, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_5
    if-nez v1, :cond_6

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->checkAndUpdatePublishButton()V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showChangeStatusView()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/state/view/BubbleStickersBanner;->hide()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportConfigInteractionBtnShow()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final bindLikeListBanner()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v3

    .line 26
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/view/BubbleStickersBanner;->bindData(Lcom/tencent/state/square/data/Stickers;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 34
    .line 35
    const-string/jumbo v2, "binding.stickersBanner"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Lkotlin/Pair;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Stickers;->getLikeNum()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v3

    .line 60
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "zplan_number_of_likes"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Stickers;->getNewLikeNum()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "zplan_number_of_new_likes"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x1

    .line 99
    aput-object v3, v2, v4

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v3, "imp"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final breakEdit()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditing:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditing:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "input_method"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_1
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->darkView:Landroid/view/View;

    .line 46
    .line 47
    const-string/jumbo v1, "binding.darkView"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->customTextTitleGroup:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const-string/jumbo v2, "binding.customTextTitleGroup"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->checkAndUpdatePublishButton()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteButton(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInteractionUI(Lcom/tencent/state/square/data/BaseResourceInfo;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->textEditComplete:Landroid/widget/Button;

    .line 93
    .line 94
    const-string/jumbo v2, "binding.textEditComplete"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "vas_social_status_draft_sp_key"

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string/jumbo v0, ""

    .line 122
    .line 123
    .line 124
    :goto_0
    move-object v5, v0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0xc

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeString$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showChangeStatusView()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/PickFriendView;->setListAlphaNormal()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final changeLockStatus(Lcom/tencent/state/square/data/StatusLockInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/StatusLockInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding.blindBoxContainer"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/state/square/data/SquareOnlineStatusDataKt;->isLock(Lcom/tencent/state/square/data/StatusLockInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->blindBoxTips:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string/jumbo v2, "binding.blindBoxTips"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/data/StatusLockInfo;->getTip()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->goBlindBox:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string/jumbo v2, "binding.goBlindBox"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/data/StatusLockInfo;->getButtonText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/data/StatusLockInfo;->getLinkUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentBlindBoxUrl:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->blindBoxContainer:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->blindBoxContainer:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public final changeStatus(Lcom/tencent/state/square/data/OnlineStatus;Z)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[DMV] changeStatus, fromClick:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getShortDes()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", disableClick:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->disableClick:Z

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v4, "DetailSelectMeView"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v4, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->disableClick:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->updateStatusIcon(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v5, 0x2

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static {p0, v0, v1, v5, v6}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->getRecordResources()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getShortDes()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", res.record null"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v0, v4, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 146
    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_2

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setOnlineStatus(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->withModelGender:Ljava/lang/Integer;

    .line 167
    .line 168
    :cond_3
    invoke-direct {p0, v0, p2, v6}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateResourceAndPlay(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 172
    .line 173
    invoke-direct {p0, v0, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateInviteUI(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 177
    .line 178
    if-eqz p2, :cond_4

    .line 179
    .line 180
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/square/detail/DetailMeListener;->onStatusSelected(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void

    .line 184
    :cond_5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getShortDes()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, ", res null"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {v0, v4, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final curSelectedAvatarItem(Z)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->needUpdateCustomText()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 7
    .line 8
    return-object p1
.end method

.method public final currentSelectedActionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentPlayingAvatar()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public final destroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->destroy()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->myHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "imp_end"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportNewStatusData(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final doRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;Z)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getStatusId(Lcom/tencent/state/square/resource/RecordRequest;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {p0, v1, v4, v2, v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->getRecordResources()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v3, v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/data/RecordResourceInfo;->setHasDynamicRecord(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;

    .line 87
    .line 88
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;ZLcom/tencent/state/square/resource/RecordRequest;Lcom/tencent/state/square/data/Resource;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public enterEdit()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditing:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->doEditBubble()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/PickFriendView;->setListAlphaGray()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final failPublish()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasPublish:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.commonView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getCurAvatarItem()Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurResource()Lcom/tencent/state/square/data/Resource;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {p0, v0, v2, v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    return-object v1
.end method

.method public getCurrentMapPlayableSource()Lcom/tencent/state/square/media/MapPlayableSource;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {p0, v0, v2, v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    const/4 v2, 0x1

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eq v3, v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->withModelGender:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->getSingleMotionResource()Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v0, v1

    .line 74
    :goto_2
    sget-object v3, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    sget-object v4, Lcom/tencent/state/square/data/MapResourceType;->Filament:Lcom/tencent/state/square/data/MapResourceType;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x4

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v1, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final getInteractionRecordBinding()Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->interactionRecord:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.interactionRecord"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getMultiActionPanelHelper()Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewStatusInfo()Lcom/tencent/state/status/NewStatusInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishButTexToChoseFriend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->publishButTexToChoseFriend:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getResourceList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/BaseResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method

.method public final getShowInteractionRecord()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->showInteractionRecord:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSocialStatusListener()Lcom/tencent/state/square/detail/DetailMeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusPanelView()Lcom/tencent/state/status/SquareOnlineStatusViewPanel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.onlineStatusPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getTargetActionFromActionGroup(Ljava/lang/Integer;Z)Lcom/tencent/state/square/data/BaseResourceInfo;
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "[DMV] getTargetActionFromActionGroup, id:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", targetPicked:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ", list empty"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "DetailSelectMeView"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object p1, v1

    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    if-nez p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const-string/jumbo v1, "handleMessage"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeClickFlag(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v0
.end method

.method public final handleNewStatusUI(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "/"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v0, "(this as java.lang.String).substring(startIndex)"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "."

    .line 32
    .line 33
    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x6

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "pag"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showPagUI(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showPngUI(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "DetailSelectMeView"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "handle new status ui:"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public final hideRecordLoading()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->squarePagRootView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stateLoadingView:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const-string/jumbo v2, "binding.stateLoadingView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final initData(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/PanelInfo;)V
    .locals 34
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/PanelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/VasBaseFragment;",
            ">;",
            "Lcom/tencent/state/square/data/PanelInfo;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "fragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "panelInfo"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/PanelInfo;->getCategoryList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->fragment:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    move-object v1, v2

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 46
    :goto_1
    const/16 v7, 0x8

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->panelLoadFailVisible(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 60
    .line 61
    const-string/jumbo v2, "binding.publish"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->configInteraction:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    const-string/jumbo v2, "binding.configInteraction"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v8, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move v15, v5

    .line 99
    :goto_2
    const/4 v14, 0x0

    .line 100
    if-ge v15, v1, :cond_11

    .line 101
    .line 102
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/tencent/state/square/data/PanelCategoryInfo;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/tencent/state/square/data/PanelCategoryInfo;->getTip()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcom/tencent/state/square/data/PanelCategoryInfo;

    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/tencent/state/square/data/PanelCategoryInfo;->getPanelData()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v10, 0xa

    .line 134
    .line 135
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v23

    .line 146
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_10

    .line 151
    .line 152
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lcom/tencent/state/square/data/StatusActionInfo;

    .line 157
    .line 158
    iget-object v10, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getActionList()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    sget-object v4, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 190
    .line 191
    iget-object v10, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 192
    .line 193
    if-eqz v10, :cond_3

    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-eqz v10, :cond_3

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    const-string/jumbo v10, ""

    .line 203
    .line 204
    .line 205
    :goto_4
    iget-object v11, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 206
    .line 207
    if-eqz v11, :cond_4

    .line 208
    .line 209
    invoke-virtual {v11}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    goto :goto_5

    .line 214
    :cond_4
    move v11, v5

    .line 215
    :goto_5
    const-string/jumbo v7, "detail_panel"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v10, v11, v7}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->syncBatteryInfoIfNeeded(Ljava/lang/String;ZLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v7, 0x2

    .line 234
    invoke-static {v0, v4, v5, v7, v14}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    if-eqz v16, :cond_6

    .line 239
    .line 240
    iget-object v4, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0xe

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    move-object/from16 v17, v4

    .line 253
    .line 254
    invoke-static/range {v16 .. v22}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_6

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    move-object v4, v14

    .line 266
    :goto_6
    new-instance v7, Lcom/tencent/state/status/StatusPanelData;

    .line 267
    .line 268
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lcom/tencent/state/square/data/PanelCategoryInfo;

    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/tencent/state/square/data/PanelCategoryInfo;->getId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Lcom/tencent/state/square/data/PanelCategoryInfo;

    .line 283
    .line 284
    invoke-virtual {v10}, Lcom/tencent/state/square/data/PanelCategoryInfo;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getCornerUrl()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    iget-object v10, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 297
    .line 298
    if-eqz v10, :cond_7

    .line 299
    .line 300
    invoke-static {v10}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    goto :goto_7

    .line 305
    :cond_7
    move-object v10, v14

    .line 306
    :goto_7
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v10, :cond_8

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-ne v10, v5, :cond_9

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    goto :goto_9

    .line 325
    :cond_9
    :goto_8
    const/4 v5, 0x0

    .line 326
    :goto_9
    new-instance v19, Lcom/tencent/state/status/ReportData;

    .line 327
    .line 328
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getActionList()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    check-cast v10, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 337
    .line 338
    if-eqz v10, :cond_a

    .line 339
    .line 340
    invoke-virtual {v10}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    move/from16 v25, v10

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_a
    const/16 v25, 0x1

    .line 348
    .line 349
    :goto_a
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getActionList()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    move-object/from16 v26, v10

    .line 358
    .line 359
    check-cast v26, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 360
    .line 361
    if-eqz v26, :cond_b

    .line 362
    .line 363
    iget-object v10, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 364
    .line 365
    iget-object v14, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 366
    .line 367
    move/from16 v33, v1

    .line 368
    .line 369
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v31, 0x8

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    move-object/from16 v27, v10

    .line 378
    .line 379
    move-object/from16 v28, v14

    .line 380
    .line 381
    move-object/from16 v29, v1

    .line 382
    .line 383
    invoke-static/range {v26 .. v32}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_c

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_c

    .line 394
    .line 395
    const/16 v26, 0x1

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_b
    move/from16 v33, v1

    .line 399
    .line 400
    :cond_c
    const/16 v26, 0x0

    .line 401
    .line 402
    :goto_b
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getCornerName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v27

    .line 406
    if-eqz v4, :cond_d

    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    move/from16 v28, v1

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_d
    const/16 v28, 0x0

    .line 416
    .line 417
    :goto_c
    if-eqz v4, :cond_e

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_e

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/tencent/state/square/data/ResourceIdentify;->getSrc()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    move/from16 v29, v1

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_e
    const/16 v29, 0x0

    .line 433
    .line 434
    :goto_d
    if-eqz v4, :cond_f

    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_f

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/tencent/state/square/data/ResourceIdentify;->getSrc()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    move/from16 v30, v1

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_f
    const/16 v30, 0x0

    .line 450
    .line 451
    :goto_e
    move-object/from16 v24, v19

    .line 452
    .line 453
    invoke-direct/range {v24 .. v30}, Lcom/tencent/state/status/ReportData;-><init>(ZZLjava/lang/String;III)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getShowMultiActionPickIcon()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getMultiActionPickIcon()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v9}, Lcom/tencent/state/square/data/StatusActionInfo;->getPanelStatusTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v24, 0x400

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    move-object v9, v7

    .line 475
    move v10, v15

    .line 476
    move-object v14, v12

    .line 477
    move-object/from16 v12, v16

    .line 478
    .line 479
    move-object/from16 v26, v2

    .line 480
    .line 481
    move-object v2, v13

    .line 482
    move-object/from16 v13, v17

    .line 483
    .line 484
    move-object v3, v14

    .line 485
    move-object/from16 v14, v18

    .line 486
    .line 487
    move/from16 v28, v15

    .line 488
    .line 489
    move v15, v5

    .line 490
    move-object/from16 v16, v19

    .line 491
    .line 492
    move/from16 v17, v1

    .line 493
    .line 494
    move-object/from16 v18, v4

    .line 495
    .line 496
    move-object/from16 v19, v21

    .line 497
    .line 498
    move-object/from16 v20, v22

    .line 499
    .line 500
    move/from16 v21, v24

    .line 501
    .line 502
    move-object/from16 v22, v25

    .line 503
    .line 504
    invoke-direct/range {v9 .. v22}, Lcom/tencent/state/status/StatusPanelData;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;ZLcom/tencent/state/status/ReportData;ZLjava/lang/String;Lcom/tencent/state/status/PanelStatusTaskInfo;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-object v13, v2

    .line 511
    move-object v12, v3

    .line 512
    move-object/from16 v2, v26

    .line 513
    .line 514
    move/from16 v15, v28

    .line 515
    .line 516
    move/from16 v1, v33

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    const/16 v7, 0x8

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    move-object/from16 v3, p2

    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :cond_10
    move/from16 v33, v1

    .line 527
    .line 528
    move-object/from16 v26, v2

    .line 529
    .line 530
    move-object v3, v12

    .line 531
    move-object v2, v13

    .line 532
    move/from16 v28, v15

    .line 533
    .line 534
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    add-int/lit8 v15, v28, 0x1

    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    move-object/from16 v2, v26

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    const/16 v7, 0x8

    .line 545
    .line 546
    goto/16 :goto_2

    .line 547
    .line 548
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initSelectAvatarItem()V

    .line 549
    .line 550
    .line 551
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initBlindBoxEntrance()V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 555
    .line 556
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 557
    .line 558
    iget-object v2, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 559
    .line 560
    if-eqz v2, :cond_12

    .line 561
    .line 562
    invoke-static {v2}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    goto :goto_f

    .line 567
    :cond_12
    const/4 v14, 0x0

    .line 568
    :goto_f
    invoke-virtual {v1, v6, v14, v8}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->fillList(Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 574
    .line 575
    const/16 v2, 0x8

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->panelLoadFailVisible(I)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 581
    .line 582
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 583
    .line 584
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/PanelInfo;->getPickFriendList()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v3, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 589
    .line 590
    if-eqz v3, :cond_13

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/EntranceSource;->getRefSource()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    goto :goto_10

    .line 597
    :cond_13
    const/4 v14, 0x0

    .line 598
    :goto_10
    invoke-virtual {v1, v2, v14}, Lcom/tencent/state/square/pickfriend/PickFriendView;->initPickFriendData(Ljava/util/List;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x1

    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onInvalidateInviteUI$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-void
.end method

.method public final initView(Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/DetailMeFragmentConfig;Lcom/tencent/state/square/data/SquareAvatarItem;ZLcom/tencent/state/square/detail/DetailMeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/DetailMeFragmentConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/detail/DetailMeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 20
    .line 21
    iput-object p5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceConfig:Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p1, p5, p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initView(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/DetailCommonListener;Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p4}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initBaseView(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selectLocationBar:Lcom/tencent/state/square/location/LocationIconView;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/location/LocationIconView;->initLocation(Lcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "detail_init"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initBatteryObserverIfNeeded(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/tencent/state/square/detail/DetailSelectMeView$initView$1;

    .line 71
    .line 72
    invoke-direct {p2, p0, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView$initView$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 p3, 0x1f4

    .line 76
    .line 77
    invoke-interface {p1, p3, p4, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final isCurStatus(Ljava/lang/Integer;Ljava/lang/Boolean;)Z
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isMultiMotion()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_d

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getResourceList(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_1
    const/4 v2, 0x1

    .line 55
    if-eqz v0, :cond_c

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-le v4, v2, :cond_c

    .line 62
    .line 63
    if-eqz p2, :cond_8

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move v4, v3

    .line 70
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, -0x1

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v4, v6

    .line 94
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move v5, v3

    .line 99
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/tencent/state/square/data/BaseResourceInfo;->isPick()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    move v6, v5

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_5
    if-ne v4, v6, :cond_7

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move p2, v3

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    :goto_6
    move p2, v2

    .line 128
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v5, v4

    .line 145
    check-cast v5, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/state/square/data/BaseResourceInfo;->isSelected()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    move-object v4, v1

    .line 155
    :goto_8
    check-cast v4, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 156
    .line 157
    if-eqz v4, :cond_b

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/state/square/data/BaseResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_b
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    if-eqz p2, :cond_e

    .line 180
    .line 181
    :cond_c
    move v3, v2

    .line 182
    goto :goto_9

    .line 183
    :cond_d
    if-eqz v0, :cond_e

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :cond_e
    :goto_9
    return v3
.end method

.method public onBackEvent()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBatteryInfoChange(IZZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasBatteryLevelChangeInEditorPage:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasBatteryLevelChangeInEditorPage:Z

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateBubbleView(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->playAvatar(Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onDecodeComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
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
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isMeSender()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiver()Lau4/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v3, v0, Lau4/o;->a:J

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isMeReceiver()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-wide v0, v0, Lau4/o;->a:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/PickFriendView;->getImage()Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public onDoubleClickEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDoubleClickEvent(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener$DefaultImpls;->onDoubleClickEvent(Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;Landroid/view/MotionEvent;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailCommonListener;->isClickAvatar(Landroid/view/MotionEvent;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onConfigInteraction()V

    :cond_1
    return-void
.end method

.method public onEditTextChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->editCustomTextNum:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.editCustomTextNum"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurTextScale()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    .line 21
    .line 22
    const-string/jumbo v1, "binding.editCustomClearIcon"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getEditTextLength()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onEnterScaleAnimEnd()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DetailSelectMeView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[SquareScaleDetail] hideSquareAvatar"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonListener;->hideSquareAvatar()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onFragmentShowToast(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tip"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->motionUnLockTip:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final onFriendSelected(Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->withModelGender:Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->invalidateAllMultiResource(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onInvalidateInviteUI(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onInviteStateChanged(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onInviteStateChanged: currentStatus="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteStatus:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", state="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "DetailSelectMeView"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getInviteStatus()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteStatus:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getInviteStatus()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteStatus:I

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onInvalidateInviteUI$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onIsEditEnter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public onLoadClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailMeListener;->refreshStatusPanel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMenuClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getSetting()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "clck"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPublicButtonStatus(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.publish"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selector:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/PickFriendView;->getBtn()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    const p1, 0x77070063

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->publishButTexToChoseFriend:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x770b007c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v2, :cond_2

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->publishButTexToChoseFriend:Z

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 103
    .line 104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x770b00f6

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x77070062

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method public onResetStatus(ILjava/lang/Integer;)V
    .locals 7
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getResourceList(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/state/square/data/BaseResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-ne v4, p1, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_0
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/state/square/data/BaseResourceInfo;->getActionId()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v5, v4

    .line 58
    :goto_1
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v1, v2

    .line 62
    :goto_2
    check-cast v1, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setOnlineStatus(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method public final onSharePoster()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeView$onSharePoster$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$onSharePoster$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->loadPosterInfo(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getPosterShare()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "clck"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSingleClickEvent(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->breakEdit()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->isClickAvatar(Landroid/view/MotionEvent;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onBack()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onStatusChange(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->onStatusChange(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "detail_status_change"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->initBatteryObserverIfNeeded(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public onStatusClick(Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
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
    const-string/jumbo v2, "[DMV][SC] onStatusClick start, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getShortDes()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", lock:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", hasPublish:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasPublish:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", visible:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 64
    .line 65
    const-string/jumbo v3, "binding.onlineStatusPanel"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "DetailSelectMeView"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->hasPublish:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curMotionLock:Z

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/4 v0, 0x2

    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {p0, p2, v3, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_1

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->canShowBatteryDialog(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_2

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showBatteryDialog(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->canShowMusicDialog(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->showMusicDialog(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    const/4 p2, 0x1

    .line 166
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeStatus(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "[DMV][SC] onStatusClick end, "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getShortDes()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p2, v2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_1
    return-void
.end method

.method public onStatusPanelPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->onStatusPanelPageSelected(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStatusSelected(ILjava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->multiActionPanelHelper:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getResourceList(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->showPanel(Ljava/util/List;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public playLikeAnimation(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->dismissCurAnimationPopWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/state/square/like/LikeAnimationPagView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v0, "context"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, v6

    .line 20
    move v2, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/like/LikeAnimationPagView;-><init>(Landroid/content/Context;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    invoke-virtual {v6, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x2

    .line 29
    invoke-virtual {v6, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    iput-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 39
    .line 40
    invoke-virtual {v6, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final recordAvatar(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;ZLkotlin/jvm/functions/Function3;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/data/Resource;",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "-",
            "Lcom/tencent/state/square/data/Resource;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v5, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;

    .line 6
    .line 7
    invoke-direct {v5, p0, p6, p4, p5}, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Lkotlin/jvm/functions/Function3;Lcom/tencent/state/square/data/OnlineStatus;Z)V

    .line 8
    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/detail/DetailMeListener;->recordAvatar(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final refreshCreateRoleRedDot(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;ZLcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->refreshCreateRoleRedDot(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;ZLcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reportNewStatusData(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->changeStatusContainer:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string/jumbo v2, "binding.changeStatusContainer"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    new-array v2, v2, [Lkotlin/Pair;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/state/status/NewStatusInfo;->getRedDotId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "zplan_red_id"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/state/status/NewStatusInfo;->getMotionId()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v4

    .line 63
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v5, "zplan_red_action_id"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x1

    .line 75
    aput-object v3, v2, v5

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/state/status/NewStatusInfo;->getStatusId()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v4

    .line 87
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v5, "zplan_redpoint_state_id"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v5, 0x2

    .line 99
    aput-object v3, v2, v5

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/state/status/NewStatusInfo;->getRichStatusId()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "zplan_redpoint_richstate_id"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x3

    .line 121
    aput-object v3, v2, v4

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/state/status/NewStatusInfo;->getCategoryId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const-string/jumbo v3, ""

    .line 135
    .line 136
    .line 137
    :goto_3
    const-string/jumbo v4, "zplan_choose_tab_id"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x4

    .line 145
    aput-object v3, v2, v4

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final reportPublish(ZI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {p0, v0, v2, v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentFriendUin:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/data/BaseResourceInfo;->getDisplayResource$default(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    new-array v4, v4, [Lkotlin/Pair;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v5, v2

    .line 70
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string/jumbo v6, "zplan_state_id"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v4, v2

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-static {v5}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v5, v2

    .line 99
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "zplan_richstate_id"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x1

    .line 111
    aput-object v5, v4, v6

    .line 112
    .line 113
    xor-int/2addr v0, v6

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v5, "zplan_is_need_loading"

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v4, v3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    move v0, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v0, v2

    .line 138
    :goto_4
    xor-int/2addr v0, v6

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v3, "zplan_is_set_customize_text"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v3, 0x3

    .line 151
    aput-object v0, v4, v3

    .line 152
    .line 153
    sget-object v0, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->curRequestText:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getEditTextLength(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v3, "zplan_customize_text_word_number"

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v3, 0x4

    .line 173
    aput-object v0, v4, v3

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo v0, "zplan_action_result"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v0, 0x5

    .line 187
    aput-object p1, v4, v0

    .line 188
    .line 189
    const-string/jumbo p1, "zplan_action_fail_reason"

    .line 190
    .line 191
    .line 192
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/4 p2, 0x6

    .line 201
    aput-object p1, v4, p2

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/EntranceSource;->getRefSource()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_5
    const-string/jumbo p2, "zplan_external_entrance"

    .line 223
    .line 224
    .line 225
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/4 p2, 0x7

    .line 230
    aput-object p1, v4, p2

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move p1, v2

    .line 248
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo p2, "zplan_action_id"

    .line 253
    .line 254
    .line 255
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const/16 p2, 0x8

    .line 260
    .line 261
    aput-object p1, v4, p2

    .line 262
    .line 263
    const-string/jumbo p1, "zplan_state_publish_scene"

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const/16 p2, 0x9

    .line 275
    .line 276
    aput-object p1, v4, p2

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->entranceConfig:Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 279
    .line 280
    if-eqz p1, :cond_7

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getCurRichStatusId()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_7
    const-string/jumbo p1, ""

    .line 290
    .line 291
    .line 292
    :goto_7
    const-string/jumbo p2, "zplan_guide_status_id"

    .line 293
    .line 294
    .line 295
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const/16 p2, 0xa

    .line 300
    .line 301
    aput-object p1, v4, p2

    .line 302
    .line 303
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string/jumbo p2, "ev_zplan_state_publish"

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, p2, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final resetAvatarAction()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->recordResourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/state/square/data/BaseResourceInfo;->getRecordResources()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v3, v4}, Lcom/tencent/state/square/data/RecordResourceInfo;->setHasDynamicRecord(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->resetDefault()Lcom/tencent/state/square/data/Resource;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public final resetCurrentResource()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurResource()Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/state/square/data/AvatarAction;

    .line 32
    .line 33
    invoke-direct {p0, v2, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->resetDefaultResource(Lcom/tencent/state/square/data/AvatarAction;Lcom/tencent/state/square/data/Resource;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStandActions()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/state/square/data/AvatarAction;

    .line 64
    .line 65
    invoke-direct {p0, v2, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->resetDefaultResource(Lcom/tencent/state/square/data/AvatarAction;Lcom/tencent/state/square/data/Resource;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public final resetPanelView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->resetPanelView()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setNewStatusInfo(Lcom/tencent/state/status/NewStatusInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/state/status/NewStatusInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->newStatusInfo:Lcom/tencent/state/status/NewStatusInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setPoiHandler(Lcom/tencent/state/square/location/AvatarPoiHandler;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/location/AvatarPoiHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "poiHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->poiHandler:Lcom/tencent/state/square/location/AvatarPoiHandler;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/location/AvatarPoiHandler;->setPoiInfo(Lcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final setPublishButTexToChoseFriend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->publishButTexToChoseFriend:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectStatusId(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->setMotionSelect(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setShowInteractionRecord(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->showInteractionRecord:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final showRecordLoading()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "isEditorPage is "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "DetailSelectMeView"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "binding.stateLoadingView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stateLoadingView:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->squarePagRootView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/state/square/api/ISquarePagView$DefaultImpls;->playPag$default(Lcom/tencent/state/square/api/ISquarePagView;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->squarePagRootView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stateLoadingTips:Landroid/widget/TextView;

    .line 98
    .line 99
    const-string/jumbo v4, "binding.stateLoadingTips"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "\u6362\u88c5\u4e2d"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->stateLoadingView:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCurrentResourceInfo()Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v2, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$showRecordLoading$1;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$showRecordLoading$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v2, 0xbb8

    .line 143
    .line 144
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public final showUnLockToast()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->motionUnLockTip:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "context"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->motionUnLockTip:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->motionUnLockTip:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public final syncRolePageResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->dressBubbleHelper:Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->syncRolePageResult(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final updateBlindBoxTips(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->blindBoxContainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.blindBoxContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubbleInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateBubbleView(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onlineStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditorPage:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->isEditing:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showEditedView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showChangeStatusView()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v0, p1, v1, v3, v2}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->showCommonView$default(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Lcom/tencent/state/square/data/OnlineStatus;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final updateDraftSp(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "vas_social_status_draft_sp_key"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeString$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->darkView:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v0, "binding.darkView"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "vas_social_status_draft_sp_key"

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v2, p1

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeString$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public final updateLockStatus(Lcom/tencent/state/square/data/StatusLockInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/StatusLockInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->socialStatusListener:Lcom/tencent/state/square/detail/DetailMeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/state/square/detail/DetailMeListener;->onClickLockMotion(Lcom/tencent/state/square/data/StatusLockInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updatePlayState(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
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
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SongInfo;->getSongId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->updatePlayIcon(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final updatePoiUI(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "locationInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->isMotionLockBarShow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->selectedAvatarItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->currentSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p2, 0x1

    .line 78
    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->onPublicButtonStatus(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->selectLocationBar:Lcom/tencent/state/square/location/LocationIconView;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/location/LocationIconView;->updateLocation(Lcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
