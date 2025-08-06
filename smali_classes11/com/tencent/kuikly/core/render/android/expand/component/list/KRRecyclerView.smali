.class public final Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"

# interfaces
.implements Lfa1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0015\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 22\u00020\u00012\u00020\u0002:\u0002\u0090\u0002B\u0015\u0008\u0016\u0012\u0008\u0010\u008a\u0002\u001a\u00030\u0089\u0002\u00a2\u0006\u0006\u0008\u008b\u0002\u0010\u008c\u0002B!\u0008\u0016\u0012\u0008\u0010\u008a\u0002\u001a\u00030\u0089\u0002\u0012\n\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u008d\u0002\u00a2\u0006\u0006\u0008\u008b\u0002\u0010\u008f\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0018\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0008\u0010\u001c\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\u0008\u0010\u001e\u001a\u00020\u0013H\u0002J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\u0008\u0010 \u001a\u00020\u0005H\u0002J\u0018\u0010#\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u0015H\u0002J\u0008\u0010$\u001a\u00020\u0013H\u0002J\u0014\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00030%H\u0002J\u0010\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0002J(\u0010/\u001a\u00020+2\u0006\u0010)\u001a\u00020(2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u0005H\u0002J \u00102\u001a\u00020\u00132\u0006\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020+2\u0006\u0010-\u001a\u00020\u0005H\u0002J(\u00104\u001a\u00020\u00132\u0006\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u0005H\u0002J0\u00105\u001a\u00020\u00132\u0006\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020+2\u0006\u0010!\u001a\u00020+2\u0006\u0010\"\u001a\u00020+2\u0006\u0010-\u001a\u00020\u0005H\u0002J\u0012\u00107\u001a\u00020\u00132\u0008\u00106\u001a\u0004\u0018\u00010&H\u0002J8\u0010;\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u00152\u0006\u00109\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u0005H\u0002J\u0018\u0010<\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u0015H\u0002J\u0008\u0010=\u001a\u00020\u0013H\u0002J\u0008\u0010>\u001a\u00020\u0013H\u0002J(\u0010A\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u00152\u0006\u0010?\u001a\u00020\u00152\u0006\u0010@\u001a\u00020\u00152\u0006\u0010:\u001a\u00020\u0005H\u0002J(\u0010D\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\u00152\u0006\u0010C\u001a\u00020\u00152\u0006\u0010:\u001a\u00020\u0005H\u0002J \u0010E\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u00152\u0006\u0010:\u001a\u00020\u0005H\u0002J\u0012\u0010G\u001a\u00020\u00132\u0008\u0010F\u001a\u0004\u0018\u00010&H\u0002J\u0012\u0010H\u001a\u00020\u00132\u0008\u0010F\u001a\u0004\u0018\u00010&H\u0002J\u0018\u0010I\u001a\u00020\u00132\u0006\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020+H\u0002J\u0018\u0010J\u001a\u00020\u00132\u0006\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020+H\u0002J\u0018\u0010K\u001a\u00020\u00132\u0006\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020+H\u0002J\u0018\u0010N\u001a\u00020\u00132\u0006\u0010)\u001a\u00020L2\u0006\u0010M\u001a\u00020(H\u0002J\u0010\u0010O\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u0005H\u0002J\u0010\u0010Q\u001a\u00020\u00052\u0006\u0010P\u001a\u00020\u0015H\u0002J\u0010\u0010R\u001a\u00020\u00052\u0006\u0010P\u001a\u00020\u0015H\u0002J\u0010\u0010S\u001a\u00020\u00052\u0006\u0010P\u001a\u00020\u0015H\u0002J\u0010\u0010T\u001a\u00020\u00052\u0006\u0010P\u001a\u00020\u0015H\u0002J\u0010\u0010U\u001a\u00020\u00052\u0006\u0010P\u001a\u00020\u0015H\u0002J\u0010\u0010W\u001a\u00020\u00052\u0006\u0010V\u001a\u00020\u0017H\u0002J\u0008\u0010X\u001a\u00020\u0013H\u0002J\u0008\u0010Y\u001a\u00020\u0013H\u0002J\n\u0010Z\u001a\u0004\u0018\u00010\u0000H\u0002J\n\u0010[\u001a\u0004\u0018\u00010\u0000H\u0002J\u0010\u0010\\\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010]\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0006\u0010^\u001a\u00020\u0005J\u001a\u0010a\u001a\u00020\u00132\u0008\u0010F\u001a\u0004\u0018\u00010_2\u0008\u0008\u0002\u0010`\u001a\u00020\u0005J\u000e\u0010d\u001a\u00020\u00132\u0006\u0010c\u001a\u00020bJ\u000e\u0010e\u001a\u00020\u00132\u0006\u0010c\u001a\u00020bJ\u000e\u0010g\u001a\u00020\u00132\u0006\u0010c\u001a\u00020fJ\u000e\u0010h\u001a\u00020\u00132\u0006\u0010c\u001a\u00020fJ\u0018\u0010j\u001a\u00020\u00052\u0006\u0010i\u001a\u00020&2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0006\u0010k\u001a\u00020\u0005JI\u0010t\u001a\u0004\u0018\u00010\u00032\u0006\u0010l\u001a\u00020&2\u0008\u0010m\u001a\u0004\u0018\u00010&2+\u0010s\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u0013\u0018\u00010nj\u0004\u0018\u0001`rH\u0016J\u0010\u0010v\u001a\u00020\u00132\u0006\u0010u\u001a\u00020\u0015H\u0016J\u0010\u0010y\u001a\u00020\u00132\u0006\u0010x\u001a\u00020wH\u0016J\u0018\u0010|\u001a\u00020\u00132\u0006\u0010z\u001a\u00020(2\u0006\u0010{\u001a\u00020\u0015H\u0016J3\u0010\u0082\u0001\u001a\u00020\u00132\u0006\u0010}\u001a\u00020\u00052\u0006\u0010~\u001a\u00020\u00152\u0006\u0010\u007f\u001a\u00020\u00152\u0007\u0010\u0080\u0001\u001a\u00020\u00152\u0007\u0010\u0081\u0001\u001a\u00020\u0015H\u0014J\t\u0010\u0083\u0001\u001a\u00020\u0013H\u0016J\u0011\u0010\u0084\u0001\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0012\u0010\u0086\u0001\u001a\u00020\u00052\u0007\u0010\u0085\u0001\u001a\u00020\u0017H\u0016J\u0012\u0010\u0087\u0001\u001a\u00020\u00052\u0007\u0010\u0085\u0001\u001a\u00020\u0017H\u0016J\u0019\u0010\u0088\u0001\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u0015H\u0016J<\u0010\u008f\u0001\u001a\u00020\u00052\u0007\u0010\u0089\u0001\u001a\u00020\u00152\u0007\u0010\u008a\u0001\u001a\u00020\u00152\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u00012\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008b\u00012\u0007\u0010\u008e\u0001\u001a\u00020\u0015H\u0016J\t\u0010\u0090\u0001\u001a\u00020\u0013H\u0014J\u001b\u0010\u0092\u0001\u001a\u00020\u00132\u0007\u0010\u0091\u0001\u001a\u00020\u0015H\u0000\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001R>\u0010\u0096\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u0013\u0018\u00010nj\u0004\u0018\u0001`r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R>\u0010\u0098\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u0013\u0018\u00010nj\u0004\u0018\u0001`r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0095\u0001R=\u0010\u0099\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u0013\u0018\u00010nj\u0004\u0018\u0001`r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008j\u0010\u0095\u0001R>\u0010\u009b\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u0013\u0018\u00010nj\u0004\u0018\u0001`r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0095\u0001R>\u0010\u009d\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u0013\u0018\u00010nj\u0004\u0018\u0001`r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0095\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R(\u0010\u00a7\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a2\u0001\u0010d\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0018\u0010\u00a9\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a8\u0001\u0010dR\u0018\u0010\u00ab\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00aa\u0001\u0010dR\u0018\u0010\u00ad\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ac\u0001\u0010dR(\u0010\u00b1\u0001\u001a\u00020\u00058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00ae\u0001\u0010d\u001a\u0006\u0008\u00af\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00a6\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00ae\u0001R,\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\"\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0017\u00103\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bc\u0001\u0010dR\u0018\u0010\u00be\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bd\u0001\u0010dR\u0018\u0010\u00c0\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bf\u0001\u0010dR>\u0010\u00c2\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008o\u0012\u0008\u0008p\u0012\u0004\u0008\u0008(q\u0012\u0004\u0012\u00020\u0013\u0018\u00010nj\u0004\u0018\u0001`r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u0095\u0001R\u001b\u0010\u00c5\u0001\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001b\u0010\u00c7\u0001\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c9\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00a8\u0001R0\u0010\u00cd\u0001\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00ca\u0001\u0010d\u001a\u0006\u0008\u00cb\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00cc\u0001\u0010\u00a6\u0001R\u0019\u0010\u00d0\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u0018\u0010\u00d2\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00d1\u0001\u0010dR&\u0010\u00d7\u0001\u001a\t\u0012\u0004\u0012\u00020b0\u00d3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008g\u0010\u00d4\u0001\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R \u0010\u00db\u0001\u001a\u00030\u00d8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u001e\u0010\u00d4\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u001a\u0010\u00dd\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u00dc\u0001R\u001a\u0010\u00de\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u00dc\u0001R!\u0010\u00e0\u0001\u001a\u000b\u0012\u0004\u0012\u00020f\u0018\u00010\u00d3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008H\u0010\u00df\u0001R\u001b\u0010\u00e3\u0001\u001a\u0005\u0018\u00010\u00e1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008G\u0010\u00e2\u0001R\u001b\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00e4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u00e5\u0001R(\u0010\u00eb\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008J\u0010\u00a8\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\"\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R(\u0010\u00ee\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008N\u0010\u00a8\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u00e8\u0001\"\u0006\u0008\u00ed\u0001\u0010\u00ea\u0001R+\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00ef\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008K\u0010\u00f0\u0001\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\"\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u001a\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008I\u0010\u00f6\u0001R\u001b\u0010\u00fa\u0001\u001a\u0005\u0018\u00010\u00f8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Z\u0010\u00f9\u0001R\u001a\u0010\u00fb\u0001\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008[\u0010\u00c4\u0001R\u0017\u0010\u00fc\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010dR\u0018\u0010\u00fd\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u00a8\u0001R\u0018\u0010\u00fe\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u00a8\u0001R\u0016\u0010)\u001a\u00020(8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u0017\u0010\u0082\u0002\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0002\u0010\u00a4\u0001R)\u0010\u0085\u0002\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0083\u0002\u0010\u00a4\u0001\"\u0006\u0008\u0084\u0002\u0010\u00a6\u0001R\u0016\u0010\u0088\u0002\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002\u00a8\u0006\u0091\u0002"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lfa1/c;",
        "",
        "propValue",
        "",
        "R0",
        "T0",
        "U0",
        "V0",
        "W0",
        "S0",
        "X0",
        "f1",
        "i1",
        "o1",
        "j1",
        "b1",
        "g1",
        "",
        "X",
        "",
        "preState",
        "Landroid/view/MotionEvent;",
        "ev",
        "n1",
        "Y0",
        "c0",
        "m0",
        "n0",
        "a0",
        "s0",
        "N0",
        "velocityX",
        "velocityY",
        "t0",
        "o0",
        "",
        "",
        "v0",
        "Landroid/view/View;",
        "contentView",
        "m1",
        "",
        "offset",
        "overScrollStart",
        "isVertical",
        "q1",
        "offsetX",
        "offsetY",
        "p0",
        "isDragging",
        "r0",
        "q0",
        "value",
        "c1",
        "originOffsetX",
        "originOffsetY",
        "animate",
        "H0",
        "b0",
        "s1",
        "r1",
        "rvHeight",
        "contentHeight",
        "l1",
        "rvWidth",
        "contentWidth",
        "h1",
        "d1",
        "contentInset",
        "e0",
        "d0",
        "j0",
        "g0",
        "i0",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;",
        "contentViewChild",
        "h0",
        "B0",
        "newState",
        "M0",
        "Q0",
        "J0",
        "K0",
        "L0",
        "motionEvent",
        "f0",
        "t1",
        "u1",
        "k0",
        "l0",
        "k1",
        "p1",
        "G0",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/e;",
        "immediately",
        "setContentInsert",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/a;",
        "listener",
        "Z",
        "Z0",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/c;",
        "W",
        "a1",
        "propKey",
        "i",
        "O0",
        "method",
        "params",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "call",
        "slopConstant",
        "setScrollingTouchSlop",
        "Landroid/graphics/Canvas;",
        "c",
        "draw",
        "child",
        "index",
        "addView",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "onDestroy",
        "dispatchTouchEvent",
        "e",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "fling",
        "dx",
        "dy",
        "",
        "consumed",
        "offsetInWindow",
        "type",
        "dispatchNestedPreScroll",
        "onAttachedToWindow",
        "state",
        "u0",
        "(I)V",
        "f",
        "Lkotlin/jvm/functions/Function1;",
        "scrollEventCallback",
        "h",
        "dragBeginEventCallback",
        "dragEndEventCallback",
        "m",
        "scrollEndEventCallback",
        "C",
        "willEndDragEventCallback",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "scrollListener",
        "E",
        "z0",
        "()Z",
        "setDirectionRow",
        "(Z)V",
        "directionRow",
        "F",
        "pageEnable",
        "G",
        "scrollEnabled",
        "H",
        "bouncesEnable",
        "I",
        "D0",
        "setLimitHeaderBounces$core_render_android_release",
        "limitHeaderBounces",
        "J",
        "preScrollState",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/l;",
        "K",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/l;",
        "E0",
        "()Lcom/tencent/kuikly/core/render/android/expand/component/list/l;",
        "setOverScrollHandler$core_render_android_release",
        "(Lcom/tencent/kuikly/core/render/android/expand/component/list/l;)V",
        "overScrollHandler",
        "L",
        "M",
        "supportFling",
        "N",
        "needFireWillEndDragEvent",
        "P",
        "didByScroll",
        "Q",
        "Ljava/lang/Float;",
        "contentOffsetYWhenDraging",
        "R",
        "panLocationWhenDraging",
        "S",
        "touchYOnScreen",
        "T",
        "getEnableSmallTouchSlop",
        "setEnableSmallTouchSlop",
        "enableSmallTouchSlop",
        "U",
        "Ljava/lang/String;",
        "pendingSetContentOffsetStr",
        "V",
        "pendingFireOnScroll",
        "",
        "Lkotlin/Lazy;",
        "C0",
        "()Ljava/util/List;",
        "krRecyclerViewListeners",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/m;",
        "F0",
        "()Lcom/tencent/kuikly/core/render/android/expand/component/list/m;",
        "scrollConflictHandler",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;",
        "closestHorizontalRecyclerViewParent",
        "closestVerticalRecyclerViewParent",
        "Ljava/util/List;",
        "nestedChildInterceptEventListeners",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/h;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/h;",
        "nestedHorizontalChildInterceptor",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/i;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/i;",
        "nestedVerticalChildInterceptor",
        "x0",
        "()F",
        "setContentOffsetY",
        "(F)V",
        "contentOffsetY",
        "w0",
        "setContentOffsetX",
        "contentOffsetX",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/b;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/b;",
        "getTouchDelegate",
        "()Lcom/tencent/kuikly/core/render/android/expand/component/list/b;",
        "setTouchDelegate",
        "(Lcom/tencent/kuikly/core/render/android/expand/component/list/b;)V",
        "touchDelegate",
        "Ljava/lang/Boolean;",
        "scrollWithParent",
        "Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;",
        "Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;",
        "gestureListener",
        "syncScrollInMaxOffset",
        "didLayout",
        "motionDownPositionX",
        "motionDownPositionY",
        "y0",
        "()Landroid/view/View;",
        "I0",
        "isContentViewAttached",
        "A0",
        "setForceOverScroll",
        "forceOverScroll",
        "P0",
        "()Ljava/lang/Boolean;",
        "isScrollWithParent",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "a",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final p0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:F

.field private T:Z

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Z

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/expand/component/list/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Lcom/tencent/kuikly/core/render/android/expand/component/list/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/tencent/kuikly/core/render/android/expand/component/list/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:F

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:F

.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/tencent/kuikly/core/render/android/expand/component/list/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Z

.field private n0:F

.field private o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->p0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->H:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->M:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N:Z

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U:Ljava/lang/String;

    .line 7
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->V:Z

    .line 8
    sget-object p1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$krRecyclerViewListeners$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$krRecyclerViewListeners$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->W:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$scrollConflictHandler$2;

    invoke-direct {p1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$scrollConflictHandler$2;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->a0:Lkotlin/Lazy;

    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->H:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->M:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N:Z

    const-string/jumbo p2, ""

    .line 17
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U:Ljava/lang/String;

    .line 18
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->V:Z

    .line 19
    sget-object p1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$krRecyclerViewListeners$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$krRecyclerViewListeners$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->W:Lkotlin/Lazy;

    .line 20
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$scrollConflictHandler$2;

    invoke-direct {p1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$scrollConflictHandler$2;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->a0:Lkotlin/Lazy;

    const/4 p1, 0x2

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public static synthetic B(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->e1(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B0(Z)I
    .locals 0

    .line 1
    return p1
.end method

.method public static final synthetic C(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final C0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/expand/component/list/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic D(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F0()Lcom/tencent/kuikly/core/render/android/expand/component/list/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic G(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H0(IIIIZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-gez p4, :cond_0

    .line 13
    .line 14
    move p4, v1

    .line 15
    :cond_0
    if-gez p3, :cond_1

    .line 16
    .line 17
    move p3, v1

    .line 18
    :cond_1
    if-eqz p5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    neg-int p3, p3

    .line 25
    sub-int/2addr p4, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    neg-int p4, p4

    .line 32
    sub-int/2addr p3, p4

    .line 33
    move p4, v1

    .line 34
    move v1, p3

    .line 35
    :goto_0
    if-eqz p6, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {p0, v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 42
    .line 43
    .line 44
    :goto_1
    if-eqz p5, :cond_4

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->h(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->h(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-direct {p0, p2, p1, p3, p6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->l1(IIIZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->i(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->i(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h1(IIIZ)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_2
    return-void
.end method

.method private final I0()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    return v0
.end method

.method public static final synthetic J(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->p0(FFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J0(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public static final synthetic K(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;FFFFZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q0(FFFFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K0(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method public static final synthetic L(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;FFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->r0(FFZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public static final synthetic M(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static final synthetic N(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->k0:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final N0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->l0:Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 18
    .line 19
    :goto_0
    cmpg-float v0, v2, v0

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method public static final synthetic O(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic P(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Q(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Q0(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static final synthetic R(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->L0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final R0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I:Z

    .line 20
    .line 21
    return v0
.end method

.method public static final synthetic S(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->M0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final S0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->P:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return v0
.end method

.method public static final synthetic T(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->Q0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final T0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->X()V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method public static final synthetic U(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method private final U0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->X()V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method public static final synthetic V(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method private final V0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->X()V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method private final W0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->X()V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method private final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->D:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->D:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 15
    .line 16
    return-void
.end method

.method private final X0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return v0
.end method

.method private final Y0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->n0:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->o0:F

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final a0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->V:Z

    .line 10
    .line 11
    return-void
.end method

.method private final b0(II)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p2, v0

    .line 20
    add-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    if-gt p1, p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr p1, v0

    .line 38
    add-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    if-gt p2, p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    return v1
.end method

.method private final b1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->H:Z

    .line 20
    .line 21
    return v0
.end method

.method private final c0()Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->t(Landroid/view/View;)Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->k()Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    cmpg-float v4, v2, v3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v4, v1

    .line 33
    :goto_0
    if-eqz v4, :cond_6

    .line 34
    .line 35
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    cmpg-float v4, v4, v3

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v4, v1

    .line 44
    :goto_1
    if-eqz v4, :cond_6

    .line 45
    .line 46
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    cmpg-float v4, v4, v3

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v4, v1

    .line 55
    :goto_2
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    cmpg-float v3, v4, v3

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v3, v1

    .line 66
    :goto_3
    if-eqz v3, :cond_6

    .line 67
    .line 68
    return v1

    .line 69
    :cond_6
    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->n0:F

    .line 70
    .line 71
    cmpl-float v2, v3, v2

    .line 72
    .line 73
    if-ltz v2, :cond_7

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->o0:F

    .line 76
    .line 77
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    cmpl-float v4, v2, v4

    .line 80
    .line 81
    if-ltz v4, :cond_7

    .line 82
    .line 83
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    cmpg-float v3, v3, v4

    .line 86
    .line 87
    if-gtz v3, :cond_7

    .line 88
    .line 89
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    cmpg-float v0, v2, v0

    .line 92
    .line 93
    if-gtz v0, :cond_7

    .line 94
    .line 95
    move v1, v5

    .line 96
    :cond_7
    :goto_4
    return v1
.end method

.method private final c1(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I0()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const-string/jumbo v0, " "

    .line 26
    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x6

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v2, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v2, v5}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "1"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v7, 0x6

    .line 96
    if-le v5, v7, :cond_2

    .line 97
    .line 98
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v5, v3

    .line 108
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/4 v10, 0x4

    .line 113
    if-ne v7, v10, :cond_3

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    :cond_3
    const/4 v0, 0x0

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    instance-of v7, v6, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    check-cast v6, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v6, v0

    .line 139
    :goto_1
    if-eqz v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;->U()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :cond_5
    add-int/2addr v2, v3

    .line 146
    iget-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->L:Z

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    int-to-float v3, v2

    .line 151
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->Q:Ljava/lang/Float;

    .line 156
    .line 157
    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->S:F

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->R:Ljava/lang/Float;

    .line 164
    .line 165
    :cond_6
    invoke-direct {p0, v4, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->b0(II)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->P:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 189
    .line 190
    const-string/jumbo v0, "KRListView"

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    sub-int/2addr p1, v3

    .line 208
    if-gt v4, p1, :cond_8

    .line 209
    .line 210
    move p1, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    sget-object p1, Laa1/w;->a:Laa1/w;

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "offsetX precision loss, offsetX = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, ", contentView.width - width = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    sub-int/2addr v5, v6

    .line 247
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {p1, v0, v3}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sub-int/2addr p1, v0

    .line 270
    :goto_2
    move v6, p1

    .line 271
    move v7, v2

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sub-int/2addr p1, v3

    .line 286
    if-gt v2, p1, :cond_a

    .line 287
    .line 288
    move p1, v2

    .line 289
    goto :goto_3

    .line 290
    :cond_a
    sget-object p1, Laa1/w;->a:Laa1/w;

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v5, "offsetY precision loss, offsetY = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v5, ", contentView.height - height = "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    sub-int/2addr v5, v6

    .line 325
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {p1, v0, v3}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    sub-int/2addr p1, v0

    .line 348
    :goto_3
    move v7, p1

    .line 349
    move v6, v4

    .line 350
    :goto_4
    move-object v3, p0

    .line 351
    move v5, v2

    .line 352
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->H0(IIIIZZ)V

    .line 353
    .line 354
    .line 355
    move-object p1, v1

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    if-eqz v5, :cond_c

    .line 358
    .line 359
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->P:Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    if-eqz v1, :cond_c

    .line 362
    .line 363
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_c
    :goto_5
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U:Ljava/lang/String;

    .line 367
    .line 368
    return-void

    .line 369
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 370
    .line 371
    move-object p1, v1

    .line 372
    :cond_e
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U:Ljava/lang/String;

    .line 373
    .line 374
    return-void
.end method

.method private final d0(Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v7, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, v7

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;-><init>(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->f(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final d1(IIZ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;-><init>(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    neg-float p2, p2

    .line 19
    invoke-virtual {v6, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;->j(F)V

    .line 20
    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    neg-float p1, p1

    .line 24
    invoke-virtual {v6, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;->i(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;->g(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/list/f;

    .line 33
    .line 34
    invoke-direct {p1, p0, v6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/f;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p2, 0x0

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->f(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private final e0(Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    new-instance v7, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, v7

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;-><init>(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->E(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private static final e1(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$contentInset"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->f(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final f0(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->d0:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/kuikly/core/render/android/expand/component/list/c;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/c;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    return v1
.end method

.method private final f1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 20
    .line 21
    return v0
.end method

.method private final g0(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;->j(FF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final g1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->M:Z

    .line 20
    .line 21
    return v0
.end method

.method private final h0(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;->o(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final h1(IIIZ)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-lez p1, :cond_1

    .line 6
    .line 7
    if-gt p3, p2, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-lez p1, :cond_2

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    if-lt p1, p3, :cond_2

    .line 14
    .line 15
    sub-int/2addr p1, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    move p1, v0

    .line 18
    :goto_0
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->d1(IIZ)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method private final i0(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;->h(FF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final i1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->F:Z

    .line 20
    .line 21
    return v0
.end method

.method private final j0(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/a;->onScroll(FF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final j1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G:Z

    .line 20
    .line 21
    return v0
.end method

.method private final k0()Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    instance-of v1, v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 22
    .line 23
    iget-boolean v3, v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v0, Landroid/view/ViewGroup;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    return-object v2
.end method

.method private final k1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    :goto_0
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->j0:Ljava/lang/Boolean;

    .line 26
    .line 27
    return v0
.end method

.method private final l0()Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    instance-of v1, v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 22
    .line 23
    iget-boolean v3, v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v0, Landroid/view/ViewGroup;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    return-object v2
.end method

.method private final l1(IIIZ)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-lez p1, :cond_1

    .line 6
    .line 7
    if-gt p3, p2, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-lez p1, :cond_2

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    if-lt p1, p3, :cond_2

    .line 14
    .line 15
    sub-int/2addr p1, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    move p1, v0

    .line 18
    :goto_0
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->d1(IIZ)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method private final m0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0(FF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final m1(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$setupAdapter$1$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$setupAdapter$1$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;->setAddChildCallback(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$setupAdapter$1$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$setupAdapter$1$2;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;->setOnRemoveFromParentCallback(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/g;

    .line 29
    .line 30
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.render.android.expand.component.list.KRRecyclerContentView"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/g;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 50
    .line 51
    xor-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$e;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$e;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->F:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/d;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$setupAdapter$3;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$setupAdapter$3;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/d;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->H:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 82
    .line 83
    xor-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;ZLcom/tencent/kuikly/core/render/android/expand/component/list/j;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private final n0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->t0(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i0(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->R:Ljava/lang/Float;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->Q:Ljava/lang/Float;

    .line 31
    .line 32
    return-void
.end method

.method private final n1(ILandroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->k0:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, v1, :cond_1

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p2, v0

    .line 23
    :goto_0
    if-nez p2, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    const/4 p2, 0x2

    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, v1, :cond_3

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_3
    return v0
.end method

.method private final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final o1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method private final p0(FFZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    invoke-direct {p0, v0, p1, p3, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 20
    .line 21
    xor-int/2addr v0, v2

    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N:Z

    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 31
    .line 32
    invoke-direct {p0, p2, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0(FF)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 49
    .line 50
    invoke-static {p3, v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v0, "offsetX"

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 69
    .line 70
    invoke-static {p3, v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo v0, "offsetY"

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final p1(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->l0:Ljava/lang/Float;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method private final q0(FFFFZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, p5, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, p2, p5, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    float-to-int p1, p3

    .line 28
    float-to-int p2, p4

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->t0(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i0(FF)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 53
    .line 54
    invoke-static {p3, p4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo p4, "offsetX"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iget p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 73
    .line 74
    invoke-static {p3, p4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string/jumbo p4, "offsetY"

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final q1(Landroid/view/View;FZZ)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    neg-float p1, p2

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    neg-float p2, p2

    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    neg-int p1, p1

    .line 18
    int-to-float p1, p1

    .line 19
    add-float/2addr p1, p2

    .line 20
    :goto_1
    return p1
.end method

.method private final r0(FFZZ)V
    .locals 1

    .line 1
    iput-boolean p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->L:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p4, p1, p3, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p4, p2, p3, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->j0(FF)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 40
    .line 41
    invoke-static {p3, p4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo p4, "offsetX"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 60
    .line 61
    invoke-static {p3, p4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo p4, "offsetY"

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final r1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->V:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->s0()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->V:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final s0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    neg-float v1, v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    neg-float v0, v0

    .line 17
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr v0, v2

    .line 26
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 27
    .line 28
    cmpg-float v2, v2, v1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 40
    .line 41
    cmpg-float v2, v2, v0

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iput v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->L:Z

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->R:Ljava/lang/Float;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->Q:Ljava/lang/Float;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v2, v3

    .line 72
    :goto_1
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->R:Ljava/lang/Float;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_4
    iget v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->S:F

    .line 81
    .line 82
    sub-float/2addr v3, v5

    .line 83
    add-float/2addr v2, v3

    .line 84
    sub-float v3, v2, v0

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 91
    .line 92
    cmpl-float v3, v3, v5

    .line 93
    .line 94
    if-lez v3, :cond_5

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x20

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " 0"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->c1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-direct {p0, v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->j0(FF)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->f:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N0()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    const-string/jumbo v2, "kr_sync_callback_key"

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final s1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->c1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public static synthetic setContentInsert$default(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Lcom/tencent/kuikly/core/render/android/expand/component/list/e;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->setContentInsert(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t0(II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->v0()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    div-float/2addr p1, v3

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v4, "velocityX"

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    int-to-float p1, p2

    .line 28
    div-float/2addr p1, v3

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "velocityY"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->q()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->o()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {p0, v3, v4, v5, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p2, v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v0, "offsetX"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->p()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->t()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {p0, v0, v3, p1, v4}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->q1(Landroid/view/View;FZZ)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "offsetY"

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final t1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->k0()Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->b0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/h;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->e0:Lcom/tencent/kuikly/core/render/android/expand/component/list/h;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->W(Lcom/tencent/kuikly/core/render/android/expand/component/list/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final u1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->l0()Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->c0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/list/i;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/i;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->f0:Lcom/tencent/kuikly/core/render/android/expand/component/list/i;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->W(Lcom/tencent/kuikly/core/render/android/expand/component/list/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final v0()Ljava/util/Map;
    .locals 5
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->y0()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    neg-float v2, v2

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    neg-float v3, v3

    .line 29
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v4, "offsetX"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "offsetY"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->i(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "contentWidth"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->h(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "contentHeight"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->i(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "viewWidth"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->h(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "viewHeight"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->L:Z

    .line 158
    .line 159
    invoke-direct {p0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->B0(Z)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "isDragging"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method private final y0()Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "getChildAt(0)"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final D0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E0()Lcom/tencent/kuikly/core/render/android/expand/component/list/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->k0:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method

.method public final O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P0()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->j0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W(Lcom/tencent/kuikly/core/render/android/expand/component/list/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->d0:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->d0:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Z(Lcom/tencent/kuikly/core/render/android/expand/component/list/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0(Lcom/tencent/kuikly/core/render/android/expand/component/list/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a1(Lcom/tencent/kuikly/core/render/android/expand/component/list/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->d0:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->m1(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->a(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7b803aaf

    if-eq v0, v1, :cond_4

    const v1, -0x1b117994    # -3.520009E22f

    if-eq v0, v1, :cond_2

    const v1, 0x305c2024

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "contentInset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->d0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "contentOffset"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->c1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "contentInsetWhenEndDrag"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 7
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->b(Lfa1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->e0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 2
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    aput p2, p3, p1

    .line 25
    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->Y0(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i0:Lcom/tencent/kuikly/core/render/android/expand/component/list/b;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/b;->n(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_2
    :goto_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "c"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->i(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->j(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->r(Lfa1/c;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public fling(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->t0(II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->M:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->u0(I)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->e(Lfa1/c;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->f(Lfa1/c;)Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string/jumbo v0, "syncScrollInMaxOffset"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->p1(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_1
    const-string/jumbo v0, "dragEnd"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U0(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_2
    const-string/jumbo v0, "limitHeaderBounces"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->R0(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_3
    const-string/jumbo v0, "showScrollerIndicator"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->o1(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_4
    const-string/jumbo v0, "touchEnable"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_e

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_5
    const-string/jumbo v0, "bouncesEnable"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_d

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_6
    const-string/jumbo v0, "directionRow"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->f1(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :sswitch_7
    const-string/jumbo v0, "scrollEnd"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->W0(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :sswitch_8
    const-string/jumbo v0, "scrollWithParent"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->k1(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_9
    const-string/jumbo v0, "frame"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->a0()V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :sswitch_a
    const-string/jumbo v0, "click"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_8
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$d;

    .line 195
    .line 196
    invoke-direct {v0, p2, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$d;-><init>(Ljava/lang/Object;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1, v0}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :sswitch_b
    const-string/jumbo v0, "pan"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->t(Landroid/view/View;)Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->k0:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 225
    .line 226
    if-eqz p2, :cond_12

    .line 227
    .line 228
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$c;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$c;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->b(Lcom/tencent/kuikly/core/render/android/css/gesture/b;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_c
    const-string/jumbo v0, "horizontalbounces"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_d

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :sswitch_d
    const-string/jumbo v0, "dragBegin"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_a
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->T0(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_e
    const-string/jumbo v0, "pagingEnabled"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_b
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i1(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    goto :goto_1

    .line 281
    :sswitch_f
    const-string/jumbo v0, "scroll"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_c

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_c
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->V0(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    goto :goto_1

    .line 296
    :sswitch_10
    const-string/jumbo v0, "verticalbounces"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_d

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_d
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->b1(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    goto :goto_1

    .line 311
    :sswitch_11
    const-string/jumbo v0, "scrollEnabled"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_e

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_e
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->j1(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    goto :goto_1

    .line 326
    :sswitch_12
    const-string/jumbo v0, "didByScroll"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_f
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->S0(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    goto :goto_1

    .line 341
    :sswitch_13
    const-string/jumbo v0, "willDragEnd"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_10

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_10
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->X0(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    goto :goto_1

    .line 356
    :sswitch_14
    const-string/jumbo v0, "flingEnable"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_11

    .line 364
    .line 365
    goto :goto_0

    .line 366
    :cond_11
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g1(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    goto :goto_1

    .line 371
    :goto_0
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    :cond_12
    :goto_1
    return p1

    .line 376
    nop

    .line 377
    :sswitch_data_0
    .sparse-switch
        -0x66765601 -> :sswitch_14
        -0x627cc12b -> :sswitch_13
        -0x5da5045d -> :sswitch_12
        -0x449b944c -> :sswitch_11
        -0x3632bd4b -> :sswitch_10
        -0x361a1933 -> :sswitch_f
        -0x1df149eb -> :sswitch_e
        -0x142d842b -> :sswitch_d
        -0x13efe1b9 -> :sswitch_c
        0x1b09d -> :sswitch_b
        0x5a5c588 -> :sswitch_a
        0x5d2a96d -> :sswitch_9
        0x1608dfbd -> :sswitch_8
        0x18e69ace -> :sswitch_7
        0x38c995db -> :sswitch_6
        0x39f7d04e -> :sswitch_5
        0x4c5645a2 -> :sswitch_4
        0x56aaa978 -> :sswitch_3
        0x5fc813a3 -> :sswitch_2
        0x71fe6707 -> :sswitch_1
        0x759e250a -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->l(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->n(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lfa1/c$a;->g(Lfa1/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->t1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->u1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->j(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {p0}, Lfa1/c$a;->k(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->e0:Lcom/tencent/kuikly/core/render/android/expand/component/list/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->b0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->a1(Lcom/tencent/kuikly/core/render/android/expand/component/list/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->f0:Lcom/tencent/kuikly/core/render/android/expand/component/list/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->c0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->a1(Lcom/tencent/kuikly/core/render/android/expand/component/list/c;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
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
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->f0(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->T:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return p1

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i0:Lcom/tencent/kuikly/core/render/android/expand/component/list/b;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/b;->e(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v0, v1

    .line 61
    :goto_1
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->F0()Lcom/tencent/kuikly/core/render/android/expand/component/list/m;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/m;->a(Landroid/view/MotionEvent;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->c0()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->n1(ILandroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move v1, v3

    .line 104
    :cond_8
    :goto_2
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->s1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->r1()V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->m0:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->m0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/a;->g()Lcom/tencent/kuikly/core/render/android/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->m()Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/render/android/expand/b;->scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->S:F

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->k0:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->x(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    return v2
.end method

.method public q(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->i(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setContentInsert(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;Z)V
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->E(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/e;-><init>(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->f(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->E(Lcom/tencent/kuikly/core/render/android/expand/component/list/e;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final setContentOffsetX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setContentOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDirectionRow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableSmallTouchSlop(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->T:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->T:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const-string/jumbo v1, "mTouchSlop"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "set mTouchSlop error, "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "KRListView"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public final setForceOverScroll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->G(Z)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->o(Lfa1/c;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLimitHeaderBounces$core_render_android_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOverScrollHandler$core_render_android_release(Lcom/tencent/kuikly/core/render/android/expand/component/list/l;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->F0()Lcom/tencent/kuikly/core/render/android/expand/component/list/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/m;->e(I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShadow(Lfa1/b;)V
    .locals 0
    .param p1    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->q(Lfa1/c;Lfa1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setTouchDelegate(Lcom/tencent/kuikly/core/render/android/expand/component/list/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->i0:Lcom/tencent/kuikly/core/render/android/expand/component/list/b;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->m(Lfa1/c;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final u0(I)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "mScrollState"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "set mTouchSlop error, "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "KRListView"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public final w0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->h0:F

    .line 2
    .line 3
    return v0
.end method

.method public final x0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->g0:F

    .line 2
    .line 3
    return v0
.end method

.method public final z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E:Z

    .line 2
    .line 3
    return v0
.end method
