.class public final Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;,
        Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;,
        Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 F2\u00020\u00012\u00020\u0002:\u0006\u00b6\u0001\u00b7\u0001\u00b8\u0001B\u001d\u0012\u0008\u0010\u00b3\u0001\u001a\u00030\u00b2\u0001\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\nH\u0002J\u0008\u0010\u0013\u001a\u00020\nH\u0002J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u0012\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0002J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\nH\u0002J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0018\u0010\"\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0018H\u0002J(\u0010\'\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0008H\u0002J\u0008\u0010(\u001a\u00020\nH\u0002J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0018\u0010+\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0018\u0010,\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0018\u0010-\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0010\u0010.\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0005H\u0002J\u0008\u0010/\u001a\u00020\u0008H\u0002J\u0018\u00101\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00052\u0006\u00100\u001a\u00020\u0005H\u0002J\u0010\u00102\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0005H\u0002J\u001a\u00105\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u000fH\u0002J\u0012\u00108\u001a\u00020\n2\u0008\u00107\u001a\u0004\u0018\u000106H\u0002J\u0008\u00109\u001a\u00020\nH\u0002J\u0008\u0010:\u001a\u00020\nH\u0002J\u0012\u0010;\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0002J\u0008\u0010<\u001a\u00020\nH\u0002J\u0008\u0010=\u001a\u00020\nH\u0002J\u0008\u0010>\u001a\u00020\nH\u0002J\u0010\u0010@\u001a\u00020\n2\u0006\u0010?\u001a\u00020\u0008H\u0002J\u0008\u0010A\u001a\u00020\nH\u0002J\u0008\u0010B\u001a\u00020\nH\u0002J\u0008\u0010C\u001a\u00020\nH\u0002J\u0008\u0010D\u001a\u00020\u0008H\u0002J\u0018\u0010E\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010F\u001a\u00020\nH\u0002J\u0012\u0010G\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0008\u0010H\u001a\u00020\nH\u0002J\u0010\u0010I\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010J\u001a\u00020\nH\u0002J\"\u0010M\u001a\u00020\n2\u0006\u0010L\u001a\u00020K2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005J\"\u0010N\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005J\u000e\u0010Q\u001a\u00020\n2\u0006\u0010P\u001a\u00020OJ\u0010\u0010T\u001a\u00020\n2\u0008\u0010S\u001a\u0004\u0018\u00010RJ\u0010\u0010U\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010V\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u001a\u0010W\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010!\u001a\u00020\u0018H\u0016J\u0008\u0010X\u001a\u00020\nH\u0016J\u0008\u0010Y\u001a\u00020\nH\u0014J\u0018\u0010[\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010Z\u001a\u00020\u001fJ\u0006\u0010\\\u001a\u00020\nJ\u000e\u0010]\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003R\u0016\u0010_\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010\u000cR\u0016\u0010a\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010;R\u0016\u0010d\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010JR\u0018\u0010P\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010nR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010t\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010nR\u0018\u0010u\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010nR\u0018\u0010v\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010nR\u0018\u0010w\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010nR\u0018\u0010x\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010rR\u001b\u0010}\u001a\u00020y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010z\u001a\u0004\u0008{\u0010|R\u001b\u0010\u007f\u001a\u00020y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010z\u001a\u0004\u0008~\u0010|R\u001b\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00081\u0010\u0081\u0001R\u001b\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008~\u0010\u0084\u0001R)\u0010\u008a\u0001\u001a\r \u0087\u0001*\u0005\u0018\u00010\u0086\u00010\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u0017\u0010z\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u008e\u0001\u001a\u00030\u008b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008c\u0001\u0010z\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0017\u0010\u008f\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010\u000cR\u0017\u0010\u0090\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010(R\u0018\u0010\u0091\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010(R\u0017\u0010\u0092\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010(R\u0017\u0010\u0093\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010(R\u0017\u0010\u0094\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010(R\u0017\u0010\u0095\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010(R\u0017\u0010\u0096\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010(R\u001e\u0010\u0099\u0001\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u00088\u0010z\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\'\u0010\u009a\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008\"\u0010;\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0017\u0010\u009e\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010;R\u0017\u0010\u009f\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010;R\u0017\u0010\u00a0\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010(R\u0017\u0010\u00a1\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u000cR\u0017\u0010\u00a2\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010;R\u0017\u0010\u00a3\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010;R\u0017\u0010\u00a4\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010(R\u0017\u0010\u00a5\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010;R\u0017\u0010\u00a6\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010;R\u0017\u0010\u00a7\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u000cR\u0017\u0010\u00a8\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010;R\u0017\u0010\u00a9\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u000cR\u0017\u0010\u00aa\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u000cR\u0017\u0010\u00ab\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010;R\u0018\u0010\u0004\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u0017\u0010\u00ae\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u000cR\u0017\u0010\u00af\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u000cR\u0017\u0010\u00b0\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010;R\u0019\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00085\u0010\u00b1\u0001\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "titleBarViewId",
        "bottomBarViewId",
        "",
        "isDelay",
        "",
        "B",
        "I",
        "viewId",
        "x",
        "Landroid/view/View;",
        "titleView",
        "y",
        "n0",
        "G",
        "v",
        "view",
        "w",
        "N",
        "Landroid/view/MotionEvent;",
        "ev",
        "U",
        "X",
        "V",
        "T",
        "W",
        "",
        "deltaY",
        "event",
        "c0",
        "destX",
        "destY",
        "duration",
        "isFromAutoSuctionTop",
        "u0",
        "F",
        "velocityY",
        "d0",
        "e0",
        "j0",
        "k0",
        "l0",
        "g0",
        "type",
        "L",
        "K",
        "isPageAppear",
        "targetView",
        "v0",
        "Landroid/os/Bundle;",
        "bundle",
        "b0",
        "Y",
        "a0",
        "Z",
        "s0",
        "w0",
        "o0",
        "forse",
        "p0",
        "t0",
        "q0",
        "m0",
        "f0",
        "H",
        "x0",
        "i0",
        "u",
        "h0",
        "J",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "C",
        "A",
        "Lcom/tencent/ecommerce/base/ui/c;",
        "floatEventListener",
        "setFloatEventListener",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;",
        "contentScrollListener",
        "setContentScrollListener",
        "dispatchTouchEvent",
        "onInterceptTouchEvent",
        "onTouch",
        "computeScroll",
        "onDetachedFromWindow",
        "titleHeight",
        "z",
        "E",
        "Q",
        "d",
        "currentState",
        "e",
        "canCloseFromBottom",
        "",
        "f",
        "stateBottomTime",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;",
        "h",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;",
        "i",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "m",
        "Landroid/view/View$OnLayoutChangeListener;",
        "layoutChangeListener",
        "Landroid/view/View;",
        "containerView",
        "Landroid/view/ViewGroup;",
        "D",
        "Landroid/view/ViewGroup;",
        "containerOriginParentView",
        "containerChildView",
        "maskAnimView",
        "titleBarView",
        "bottomView",
        "titleOriginalParentView",
        "Landroid/view/animation/TranslateAnimation;",
        "Lkotlin/Lazy;",
        "R",
        "()Landroid/view/animation/TranslateAnimation;",
        "topToBottomAnim",
        "M",
        "bottomToTopAnim",
        "Landroid/animation/ObjectAnimator;",
        "Landroid/animation/ObjectAnimator;",
        "animatorForAlpha",
        "Landroid/view/animation/AnimationSet;",
        "Landroid/view/animation/AnimationSet;",
        "popAnimation",
        "Landroid/view/VelocityTracker;",
        "kotlin.jvm.PlatformType",
        "S",
        "()Landroid/view/VelocityTracker;",
        "velocityTracker",
        "Landroid/widget/Scroller;",
        "P",
        "()Landroid/widget/Scroller;",
        "mScroller",
        "touchStartScrollY",
        "interceptDeltaY",
        "mTempDeltaY",
        "mTempLastY",
        "mLastX",
        "mLastY",
        "mStartRawY",
        "mStartRawX",
        "O",
        "()I",
        "horizontalTouchSlop",
        "isAutoSuctionTop",
        "()Z",
        "setAutoSuctionTop",
        "(Z)V",
        "isDealAutoSuctionTop",
        "isDisablePulling",
        "contentScrollMarginTop",
        "contentMarginTop",
        "isMaskTrans",
        "isMarginTopIgnoreBottomBar",
        "borderRadius",
        "isNeedPopAnim",
        "isNeedResetViewConfig",
        "containerColor",
        "isNeedChangeTitleAlpha",
        "originContainerIndex",
        "originTitleBarHeight",
        "isStatusImmersive",
        "r0",
        "Landroid/app/Activity;",
        "navigationBarHeight",
        "titleBarHashCode",
        "isNavigationBarExist",
        "Landroid/os/Bundle;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Bundle;)V",
        "c",
        "ContentScrollListener",
        "FloatEventListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final w0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/ViewGroup;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/view/ViewGroup;

.field private final J:Lkotlin/Lazy;

.field private final K:Lkotlin/Lazy;

.field private L:Landroid/animation/ObjectAnimator;

.field private M:Landroid/view/animation/AnimationSet;

.field private final N:Lkotlin/Lazy;

.field private final P:Lkotlin/Lazy;

.field private Q:I

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:F

.field private W:F

.field private a0:F

.field private final b0:Lkotlin/Lazy;

.field private c0:Z

.field private d:I

.field private d0:Z

.field private e:Z

.field private e0:Z

.field private f:J

.field private f0:F

.field private g0:I

.field private h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

.field private h0:Z

.field private i:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;

.field private i0:Z

.field private j0:F

.field private k0:Z

.field private l0:Z

.field private m:Landroid/view/View$OnLayoutChangeListener;

.field private m0:I

.field private n0:Z

.field private o0:I

.field private p0:I

.field private q0:Z

.field private r0:Landroid/app/Activity;

.field private s0:I

.field private t0:I

.field private u0:Z

.field private v0:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->x0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$c;

    .line 8
    .line 9
    const-string/jumbo v0, "navigationBarBackground"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->w0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->v0:Landroid/os/Bundle;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$topToBottomAnim$2;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$topToBottomAnim$2;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->J:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$bottomToTopAnim$2;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$bottomToTopAnim$2;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->K:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$velocityTracker$2;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$velocityTracker$2;

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->N:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$mScroller$2;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$mScroller$2;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P:Lkotlin/Lazy;

    .line 46
    .line 47
    const/high16 p1, -0x40800000    # -1.0f

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->W:F

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->a0:F

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$horizontalTouchSlop$2;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$horizontalTouchSlop$2;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->b0:Lkotlin/Lazy;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 66
    .line 67
    const/high16 p2, 0x42f00000    # 120.0f

    .line 68
    .line 69
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 70
    .line 71
    const/high16 p2, 0x41000000    # 8.0f

    .line 72
    .line 73
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->j0:F

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->k0:Z

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 78
    .line 79
    const p2, 0x69030071

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m0:I

    .line 87
    .line 88
    const/4 p1, -0x1

    .line 89
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->t0:I

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->v0:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->b0(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Y()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->a0()V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$a;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$a;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$b;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m:Landroid/view/View$OnLayoutChangeListener;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final B(Landroid/app/Activity;IIZ)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_15

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 24
    .line 25
    instance-of v2, p1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 26
    .line 27
    const-string/jumbo v3, "ECFloatGestureLayout"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "containerView"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    check-cast p2, Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz p2, :cond_2

    .line 68
    .line 69
    check-cast p2, Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->v0:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->b0(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u()V

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    neg-int p2, p2

    .line 92
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 93
    .line 94
    new-instance p2, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$d;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$d;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, "attachToActivity exception "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v3, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void

    .line 151
    :cond_5
    if-nez p1, :cond_6

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 161
    .line 162
    if-eqz p1, :cond_f

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 165
    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    check-cast p1, Landroid/view/ViewGroup;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->D:Landroid/view/ViewGroup;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->o0:I

    .line 193
    .line 194
    new-instance p1, Landroid/widget/FrameLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->D:Landroid/view/ViewGroup;

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 218
    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 231
    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 238
    .line 239
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "has add containerView"

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->g0:I

    .line 259
    .line 260
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 263
    .line 264
    if-eqz p1, :cond_f

    .line 265
    .line 266
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m0:I

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 273
    .line 274
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 275
    .line 276
    .line 277
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 288
    .line 289
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Z(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 293
    .line 294
    if-eqz p1, :cond_11

    .line 295
    .line 296
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 297
    .line 298
    if-eqz p1, :cond_11

    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 301
    .line 302
    if-nez p1, :cond_10

    .line 303
    .line 304
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 308
    .line 309
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    :cond_11
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->k0:Z

    .line 313
    .line 314
    if-eqz p1, :cond_13

    .line 315
    .line 316
    if-eqz p4, :cond_12

    .line 317
    .line 318
    new-instance p1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachToActivity$3;

    .line 319
    .line 320
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachToActivity$3;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;II)V

    .line 321
    .line 322
    .line 323
    const-wide/16 p2, 0x96

    .line 324
    .line 325
    invoke-static {p2, p3, p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_12
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->I()V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p2, p3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->H(II)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->w0()V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_13
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->I()V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0, p2, p3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->H(II)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 346
    .line 347
    if-eqz p1, :cond_14

    .line 348
    .line 349
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onPageExposure()V

    .line 350
    .line 351
    .line 352
    :cond_14
    :goto_3
    return-void

    .line 353
    :cond_15
    new-instance p1, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1
.end method

.method public static synthetic D(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C(Landroidx/fragment/app/Fragment;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final F()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "containerView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "closeOrSpringBack judge deltaY:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " ,velocityY:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " ,mCanCloseFromBottom:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e:Z

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, " , mStateBottomTime:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-wide v6, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f:J

    .line 77
    .line 78
    sub-long/2addr v4, v6

    .line 79
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, " , mInterceptDeltaY:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R:F

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v4, "ECFloatGestureLayout"

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 104
    .line 105
    const/16 v4, 0xc8

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d0(IF)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d0:Z

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    neg-int v0, v0

    .line 127
    invoke-direct {p0, v2, v0, v4, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m0()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-direct {p0, v0, v5}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L(II)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e0(IF)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->K(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->l0(I)V

    .line 149
    .line 150
    .line 151
    iput v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {v0, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onStateChange(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->j0(IF)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-direct {p0, v0, v5}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L(II)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->k0(IF)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->K(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    neg-int v0, v0

    .line 188
    invoke-direct {p0, v2, v0, v4, v5}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 189
    .line 190
    .line 191
    iput v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-interface {v0, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onStateChange(I)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_0
    return-void
.end method

.method private final G()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->I:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_e

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "ECFloatGestureLayout"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "has add titleBarView"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->q0:Z

    .line 71
    .line 72
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "activity"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_5
    if-eqz v1, :cond_8

    .line 90
    .line 91
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 98
    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-virtual {v2, v5}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/2addr v0, v5

    .line 109
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 110
    .line 111
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 133
    .line 134
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_9
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_a
    if-eqz v1, :cond_d

    .line 147
    .line 148
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 153
    .line 154
    if-nez v2, :cond_b

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 166
    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    invoke-static {v0, v4}, Landroidx/core/view/ViewKt;->setVisible(Landroid/view/View;Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_e
    :goto_4
    return-void
.end method

.method private final H(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->v0(ZLandroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->s0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->x(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->v(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final I()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "containerView"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    neg-int v1, v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    neg-int v0, v0

    .line 32
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "activity"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/base/device/a;->b:Lcom/tencent/ecommerce/base/device/a;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ecommerce/base/device/a;->a(Landroid/app/Activity;Z)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;

    .line 69
    .line 70
    invoke-direct {v2, v1, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;-><init>(ILcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private final J()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m:Landroid/view/View$OnLayoutChangeListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final K(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->M()Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$f;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->M()Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v0, 0xc8

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->M()Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "containerView"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->M()Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->v0(ZLandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final L(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->W:F

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "ECFloatGestureLayout"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "doCloseAnimTopToBottom return by click inner area"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R()Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$g;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$g;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R()Landroid/view/animation/TranslateAnimation;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-wide/16 v0, 0xc8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R()Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 57
    .line 58
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p2, "containerView"

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R()Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->H:Landroid/view/View;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-static {p1, p2}, Landroidx/core/view/ViewKt;->setVisible(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {p1, p2}, Landroidx/core/view/ViewKt;->setVisible(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 97
    .line 98
    invoke-direct {p0, p2, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->v0(ZLandroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final M()Landroid/view/animation/TranslateAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/TranslateAnimation;

    .line 8
    .line 9
    return-object v0
.end method

.method private final N(Landroid/app/Activity;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method private final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final P()Landroid/widget/Scroller;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Scroller;

    .line 8
    .line 9
    return-object v0
.end method

.method private final R()Landroid/view/animation/TranslateAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/TranslateAnimation;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S()Landroid/view/VelocityTracker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/VelocityTracker;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 12
    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->W(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->V(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->U(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private final U(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo v4, "containerView"

    .line 17
    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->W:F

    .line 43
    .line 44
    sub-float/2addr p1, v2

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v2, 0x5

    .line 50
    int-to-float v3, v2

    .line 51
    cmpg-float p1, p1, v3

    .line 52
    .line 53
    if-gtz p1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gt p1, v3, :cond_4

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->x0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    int-to-float p1, v1

    .line 84
    cmpg-float p1, v0, p1

    .line 85
    .line 86
    if-gez p1, :cond_5

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v3, 0xdac

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    cmpl-float v0, v0, v3

    .line 96
    .line 97
    if-ltz v0, :cond_5

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 100
    .line 101
    if-eq v0, v2, :cond_5

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->x0()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-gez p1, :cond_7

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-le p1, v0, :cond_7

    .line 131
    .line 132
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    neg-int p1, p1

    .line 139
    const/16 v0, 0xc8

    .line 140
    .line 141
    invoke-direct {p0, v1, p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_0
    return-void
.end method

.method private final V(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->W:F

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S:F

    .line 9
    .line 10
    const/4 v0, -0x3

    .line 11
    int-to-float v0, v0

    .line 12
    cmpg-float p1, p1, v0

    .line 13
    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->X()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p1, :cond_7

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;->getPositionState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    if-ne v0, v1, :cond_7

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_1
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float v0, v0, v1

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S:F

    .line 58
    .line 59
    int-to-float v1, v2

    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    if-gez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x3

    .line 72
    int-to-float v1, v1

    .line 73
    cmpl-float v0, v0, v1

    .line 74
    .line 75
    if-lez v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 78
    .line 79
    const-string/jumbo v1, "containerView"

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 96
    .line 97
    if-gt v0, v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    sub-float/2addr v0, v1

    .line 122
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    div-float/2addr v0, v1

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/16 v0, 0x8

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    return-void
.end method

.method private final W(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "containerView"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    cmpg-float p1, p1, v0

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method private final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "containerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S:F

    .line 17
    .line 18
    sub-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v2, v0, v2, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, v2, v2, v2, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final Y()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 11
    .line 12
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v1, "#66000000"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$h;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$h;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "ECFloatGestureLayout"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "has add maskAnimView"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final Z(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->j0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->j0:F

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    sget-object v3, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->M:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x69010002

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->M:Landroid/view/animation/AnimationSet;

    .line 21
    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.animation.AnimationSet"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->H(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    const-string/jumbo v0, "scroll_margin_top"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x78

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "scroll_to_top"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "border_radius"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/high16 v1, 0x41000000    # 8.0f

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->j0:F

    .line 53
    .line 54
    :cond_2
    const-string/jumbo v0, "need_pop_anim"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->k0:Z

    .line 68
    .line 69
    :cond_3
    const-string/jumbo v0, "need_change_title_alpha"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->n0:Z

    .line 84
    .line 85
    :cond_4
    const-string/jumbo v0, "status_immersive"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->q0:Z

    .line 99
    .line 100
    :cond_5
    const-string/jumbo v0, "container_color"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 110
    .line 111
    const v3, 0x69030071

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m0:I

    .line 123
    .line 124
    :cond_6
    const-string/jumbo v0, "disallow_pulling"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e0:Z

    .line 138
    .line 139
    :cond_7
    const-string/jumbo v0, "need_reset_view_config"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->l0:Z

    .line 153
    .line 154
    :cond_8
    const-string/jumbo v0, "margin_top"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->g0:I

    .line 168
    .line 169
    :cond_9
    const-string/jumbo v0, "mask_view_trans"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h0:Z

    .line 183
    .line 184
    :cond_a
    const-string/jumbo v0, "margin_top_ignore_bottom_bar"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i0:Z

    .line 198
    .line 199
    :cond_b
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(FLandroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;->getPositionState()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onScrollStateChange(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    if-ne p2, v0, :cond_3

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    int-to-float v4, v4

    .line 36
    cmpl-float v4, p1, v4

    .line 37
    .line 38
    if-lez v4, :cond_3

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f:J

    .line 41
    .line 42
    :cond_2
    :goto_1
    move v1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v4, 0x2

    .line 45
    if-ne p2, v4, :cond_4

    .line 46
    .line 47
    int-to-float p2, v1

    .line 48
    cmpg-float p1, p1, p2

    .line 49
    .line 50
    if-gez p1, :cond_4

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-wide p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f:J

    .line 57
    .line 58
    cmp-long p1, p1, v2

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iput-wide p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iput-wide v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f:J

    .line 70
    .line 71
    :cond_5
    :goto_2
    return v1
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(IF)Z
    .locals 1

    .line 1
    const/16 v0, -0x1f4

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x64

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    cmpl-float v0, p2, v0

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/16 v0, -0x32

    .line 13
    .line 14
    if-ge p1, v0, :cond_2

    .line 15
    .line 16
    const/16 p1, 0xaf0

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    cmpl-float p1, p2, p1

    .line 20
    .line 21
    if-ltz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "activity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method private final e0(IF)Z
    .locals 4

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/16 p1, -0x1964

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    cmpg-float p1, p2, p1

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x64

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    cmpg-float p1, p2, p1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f:J

    .line 29
    .line 30
    sub-long/2addr p1, v2

    .line 31
    const-wide/16 v2, 0xc8

    .line 32
    .line 33
    cmp-long p1, p1, v2

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R:F

    .line 38
    .line 39
    int-to-float p2, v1

    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_1
    return v1
.end method

.method public static final synthetic f(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "containerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static final synthetic g(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "containerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method private final g0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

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
    return v0
.end method

.method public static final synthetic h(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 2
    .line 3
    return p0
.end method

.method private final h0(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->a0:F

    .line 18
    .line 19
    sub-float/2addr p1, v2

    .line 20
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->W:F

    .line 21
    .line 22
    sub-float/2addr v0, v2

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->O()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    cmpl-float v2, v2, v3

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    div-float/2addr v0, p1

    .line 45
    const/high16 p1, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpg-float p1, v0, p1

    .line 48
    .line 49
    if-gez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_1
    return v1
.end method

.method public static final synthetic i(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i0(Landroid/app/Activity;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_1
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, -0x1

    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->w0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return v2

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public static final synthetic j(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method private final j0(IF)Z
    .locals 1

    .line 1
    const/16 v0, -0x1f4

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x64

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    cmpl-float v0, p2, v0

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/16 v0, -0x32

    .line 13
    .line 14
    if-ge p1, v0, :cond_2

    .line 15
    .line 16
    const/16 p1, 0xaf0

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    cmpl-float p1, p2, p1

    .line 20
    .line 21
    if-ltz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public static final synthetic k(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k0(IF)Z
    .locals 4

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    const/16 p1, -0x1964

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    cmpg-float p1, p2, p1

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x64

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    cmpg-float p1, p2, p1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f:J

    .line 29
    .line 30
    sub-long/2addr p1, v2

    .line 31
    const-wide/16 v2, 0xc8

    .line 32
    .line 33
    cmp-long p1, p1, v2

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R:F

    .line 38
    .line 39
    int-to-float p2, v1

    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_1
    return v1
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final l0(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    neg-int v3, v3

    .line 15
    if-le v0, v3, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    neg-int v0, v0

    .line 26
    if-gt p1, v0, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    neg-int p1, p1

    .line 35
    invoke-direct {p0, v2, p1, v1, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    if-ge p1, v0, :cond_1

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    neg-int p1, p1

    .line 62
    invoke-direct {p0, v2, p1, v1, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m0()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Z(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroidx/core/view/ViewKt;->setVisible(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onStateChange(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 2
    .line 3
    return-void
.end method

.method private final n0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->q0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_1
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 55
    .line 56
    const-string/jumbo v6, "activity"

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v3, v5

    .line 69
    if-eq v0, v3, :cond_9

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    if-eqz v1, :cond_7

    .line 80
    .line 81
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {v4, v2}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v0, v2

    .line 97
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {v4, v2}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_9
    :goto_2
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private final o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final p0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onStateChange(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d0:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->t0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method private final q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method private final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->o0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "activity"

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q(Landroid/app/Activity;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-float/2addr v0, v1

    .line 29
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final u0(IIIZ)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 8
    .line 9
    const-string/jumbo v2, "containerView"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int v6, p1, v4

    .line 33
    .line 34
    sub-int v7, p2, v5

    .line 35
    .line 36
    const/16 p1, -0x1f4

    .line 37
    .line 38
    if-gez v5, :cond_3

    .line 39
    .line 40
    if-le v5, p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-gt v5, p1, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/16 p1, 0x12c

    .line 53
    .line 54
    if-lez v5, :cond_5

    .line 55
    .line 56
    if-ge v5, p1, :cond_5

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    if-lt v5, p1, :cond_6

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 66
    .line 67
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->g0()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R:F

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    int-to-float v0, p2

    .line 77
    cmpl-float p1, p1, v0

    .line 78
    .line 79
    if-lez p1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    if-nez p4, :cond_8

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 90
    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget p3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 97
    .line 98
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    neg-int p3, p3

    .line 103
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->scrollTo(II)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->m0()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move v8, p3

    .line 118
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    iget p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 129
    .line 130
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onStateChange(I)V

    .line 131
    .line 132
    .line 133
    :cond_9
    return-void
.end method

.method private final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->w(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final v0(ZLandroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, Landroidx/core/view/ViewKt;->setVisible(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    fill-array-data v0, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$j;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$j;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-wide/16 v0, 0x96

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L:Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 77
    .line 78
    .line 79
    :cond_6
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final w(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachBottomBarByView$$inlined$let$lambda$1;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "containerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->M:Landroid/view/animation/AnimationSet;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x69010002

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 30
    .line 31
    const-wide/16 v1, 0xc8

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->H:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.animation.AnimationSet"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method private final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->y(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final x0()V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->o0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final y(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->z(Landroid/view/View;F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;II)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->B(Landroid/app/Activity;IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final C(Landroidx/fragment/app/Fragment;II)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->A(Landroid/app/Activity;II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Landroid/app/Activity;)I
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/device/a;->b:Lcom/tencent/ecommerce/base/device/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r0:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/base/device/a;->a(Landroid/app/Activity;Z)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->N(Landroid/app/Activity;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int v3, v1, v2

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i0(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0:Z

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "attachToActivity original contentMarginTop:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",nav height:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ",screenHeight:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",contentHeight:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",isNavigationBarExist:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0:Z

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v1, "ECFloatGestureLayout"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    move v0, p1

    .line 108
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0:Z

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move p1, v0

    .line 114
    :goto_0
    return p1
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "containerView"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v0, v2, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->o0()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gtz v0, :cond_5

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v2, -0x12

    .line 130
    .line 131
    if-lt v0, v2, :cond_5

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->q0()V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->P()Landroid/widget/Scroller;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->d:I

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$computeScroll$1;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$computeScroll$1;-><init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v1, 0x20

    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "containerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->Q:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->W:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->a0:F

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h0(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->T(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->T:F

    .line 78
    .line 79
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->J()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->V:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->V:F

    .line 19
    .line 20
    sub-float v2, v0, v2

    .line 21
    .line 22
    :cond_1
    iput v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->U:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->V:F

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h0(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->R:F

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0(FLandroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_13

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v1, "containerView"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    cmpg-float p1, p1, v2

    .line 44
    .line 45
    if-gtz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->f0:F

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    neg-int v2, v2

    .line 65
    if-lt p1, v2, :cond_3

    .line 66
    .line 67
    return v0

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->V:F

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    cmpg-float p1, p1, v2

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->V:F

    .line 87
    .line 88
    sub-float v2, p1, v2

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->U:F

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->V:F

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/16 v3, 0x3e8

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v5, 0x2

    .line 110
    if-eq p1, v4, :cond_c

    .line 111
    .line 112
    if-eq p1, v5, :cond_a

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 130
    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr p2, v2

    .line 160
    int-to-float p2, p2

    .line 161
    cmpl-float p1, p1, p2

    .line 162
    .line 163
    if-ltz p1, :cond_7

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 171
    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_12

    .line 182
    .line 183
    invoke-direct {p0, v0, v5}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L(II)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_9
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_a
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 192
    .line 193
    if-nez p1, :cond_b

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-float p1, p1

    .line 203
    sub-float/2addr p1, v2

    .line 204
    float-to-int p1, p1

    .line 205
    invoke-direct {p0, v0, p1, v0, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->u0(IIIZ)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_c
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->S()Landroid/view/VelocityTracker;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 221
    .line 222
    .line 223
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 224
    .line 225
    if-eqz p1, :cond_11

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 232
    .line 233
    if-nez p2, :cond_d

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 247
    .line 248
    if-nez v2, :cond_e

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    add-int/2addr p2, v2

    .line 262
    int-to-float p2, p2

    .line 263
    cmpl-float p1, p1, p2

    .line 264
    .line 265
    if-ltz p1, :cond_f

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F()V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_f
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C:Landroid/view/View;

    .line 272
    .line 273
    if-nez p1, :cond_10

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_12

    .line 283
    .line 284
    invoke-direct {p0, v0, v5}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->L(II)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_11
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->F()V

    .line 289
    .line 290
    .line 291
    :cond_12
    :goto_0
    return v4

    .line 292
    :cond_13
    :goto_1
    return v0
.end method

.method public final setAutoSuctionTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setContentScrollListener(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setFloatEventListener(Lcom/tencent/ecommerce/base/ui/c;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Landroid/view/View;F)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->t0:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    if-eq v0, v2, :cond_4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    iput v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->t0:I

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    float-to-int v0, p2

    .line 47
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p0:I

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;

    .line 52
    .line 53
    invoke-direct {v0, p1, p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;Landroid/view/View;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->G()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method
