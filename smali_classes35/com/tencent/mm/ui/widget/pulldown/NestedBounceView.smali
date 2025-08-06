.class public Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;
.implements Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
.implements Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$Companion;,
        Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00b8\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0004\u00b8\u0001\u00b9\u0001B!\u0012\u0008\u0010\u00b3\u0001\u001a\u00030\u00b2\u0001\u0012\u000c\u0008\u0002\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u0001\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\t\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002J(\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J(\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\u0018\u0010\t\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000cH\u0002J(\u0010\t\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\u000e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0008J\u0012\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001d\u001a\u00020\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0008H\u0016J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0008H\u0016J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0008H\u0016J\u0014\u0010\"\u001a\u00020\u0008*\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0012\u0010#\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u001e\u0010\'\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u000cH\u0014J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0006H\u0016J\u000e\u0010*\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006J(\u0010-\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000cH\u0016J \u0010-\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u000cH\u0016J(\u0010/\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000cH\u0016J \u0010/\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u000cH\u0016J\u0018\u00100\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u000cH\u0016J\u0010\u00100\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\nH\u0016J0\u00105\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000cH\u0016J8\u00105\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000cH\u0016J0\u0010:\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u000c2\u0006\u00109\u001a\u0002082\u0006\u0010,\u001a\u00020\u000cH\u0016J0\u0010\t\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u000c2\u0006\u00109\u001a\u0002082\u0006\u0010,\u001a\u00020\u000cH\u0014J*\u0010\t\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00104\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000c2\u0008\u00109\u001a\u0004\u0018\u000108H\u0014J(\u0010:\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u000c2\u0006\u00109\u001a\u000208H\u0016J\u0008\u0010;\u001a\u00020\u000cH\u0016J(\u0010?\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020<2\u0006\u00109\u001a\u00020\u0008H\u0016J \u0010@\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020<H\u0016J\u001a\u0010B\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010A\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u00112\u0006\u0010A\u001a\u00020\u000cH\u0004J\u0012\u0010C\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010D\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010E\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010F\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010G\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\nH\u0016J \u0010J\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010I\u001a\u00020\u000cH\u0016J \u0010K\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010I\u001a\u00020\u000cH\u0016J \u0010L\u001a\u00020<2\u0006\u0010H\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010I\u001a\u00020\u000cH\u0016J \u0010M\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010I\u001a\u00020\u000cH\u0016J \u0010N\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u000cH\u0016J\u0018\u0010O\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0018\u0010P\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\nH\u0016R\"\u0010V\u001a\u00020\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u0014\u0010Y\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010[R\u0018\u0010_\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001c\u0010d\u001a\u00020\u000c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u0012\u0004\u0008b\u0010cR\u0016\u0010f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010aR\u0018\u0010i\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\"\u0010o\u001a\u00020\u000c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010a\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR$\u0010w\u001a\u0004\u0018\u00010p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR \u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u001a0x8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|R\u001b\u0010\u0083\u0001\u001a\u00020~8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0016\u0010\u0085\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010aR\u0018\u0010\u0087\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010QR\u0018\u0010\u0089\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010QR\u0018\u0010\u008b\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010QR\u0018\u0010\u008d\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010aR,\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R&\u0010\u0097\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0096\u0001\u0010Q\u001a\u0005\u0008\u0097\u0001\u0010S\"\u0005\u0008\u0098\u0001\u0010UR&\u0010\u009a\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0099\u0001\u0010Q\u001a\u0005\u0008\u009a\u0001\u0010S\"\u0005\u0008\u009b\u0001\u0010UR\u0017\u0010\u009c\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010aR\u0018\u0010\u009e\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009d\u0001\u0010aR\u0018\u0010\u00a2\u0001\u001a\u00030\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R&\u0010\u00a6\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a3\u0001\u0010a\u001a\u0005\u0008\u00a4\u0001\u0010l\"\u0005\u0008\u00a5\u0001\u0010nR&\u0010\u00a8\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a7\u0001\u0010Q\u001a\u0005\u0008\u00a8\u0001\u0010S\"\u0005\u0008\u00a9\u0001\u0010UR \u0010\u00ad\u0001\u001a\t\u0018\u00010\u00aa\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R&\u0010\u00b1\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ae\u0001\u0010a\u001a\u0005\u0008\u00af\u0001\u0010l\"\u0005\u0008\u00b0\u0001\u0010n\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/core/view/NestedScrollingParent2;",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;",
        "Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;",
        "Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "a",
        "Landroid/view/View;",
        "target",
        "",
        "diff",
        "b",
        "Landroid/widget/OverScroller;",
        "overScroller",
        "",
        "child",
        "distance",
        "minOffset",
        "maxOffset",
        "c",
        "newOffset",
        "enable",
        "setBounce",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;",
        "bounceOffsetChangedListener",
        "addBounceOffsetChangedListener",
        "removeBounceOffsetChangedListener",
        "enableStart2End",
        "enableEnd2Start",
        "disallowIntercept",
        "requestDisallowInterceptTouchEvent",
        "contains",
        "onInterceptTouchEvent",
        "deltaY",
        "isAtStart",
        "isAtEnd",
        "checkScrollDirectionMatchEdge",
        "event",
        "onTouchEvent",
        "dispatchDownEventManually",
        "axes",
        "type",
        "onStartNestedScroll",
        "nestedScrollAxes",
        "onNestedScrollAccepted",
        "onStopNestedScroll",
        "dxConsumed",
        "dyConsumed",
        "dxUnconsumed",
        "dyUnconsumed",
        "onNestedScroll",
        "dx",
        "dy",
        "",
        "consumed",
        "onNestedPreScroll",
        "getNestedScrollAxes",
        "",
        "velocityX",
        "velocityY",
        "onNestedFling",
        "onNestedPreFling",
        "offset",
        "setOffset",
        "getOffset",
        "getMaxOffset",
        "getMinOffset",
        "stopSpringBack",
        "springBack",
        "overScroll",
        "scrollDirection",
        "canScroll",
        "getMaxFlingOffset",
        "getDampingFactor",
        "getMinFlingVelocity",
        "onOffsetChanged",
        "onSpringBack",
        "onStopSpringingBack",
        "Z",
        "getMIsEnabled",
        "()Z",
        "setMIsEnabled",
        "(Z)V",
        "mIsEnabled",
        "Landroid/view/animation/Interpolator;",
        "Landroid/view/animation/Interpolator;",
        "mSpringBackInterpolator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator;",
        "mSpringBackAnimator",
        "d",
        "Landroid/widget/OverScroller;",
        "mOverScroller",
        "e",
        "I",
        "getMDirectionToEnd$annotations",
        "()V",
        "mDirectionToEnd",
        "f",
        "mDirectionToStart",
        "g",
        "Landroid/view/View;",
        "mCurNestedChild",
        "h",
        "getMPullDownEnableFlag",
        "()I",
        "setMPullDownEnableFlag",
        "(I)V",
        "mPullDownEnableFlag",
        "Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;",
        "i",
        "Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;",
        "getCustomNestedChild",
        "()Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;",
        "setCustomNestedChild",
        "(Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;)V",
        "customNestedChild",
        "Ljava/util/LinkedList;",
        "j",
        "Ljava/util/LinkedList;",
        "getMBounceOffsetChangedListeners",
        "()Ljava/util/LinkedList;",
        "mBounceOffsetChangedListeners",
        "Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;",
        "k",
        "Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;",
        "getMOverscrollListener",
        "()Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;",
        "mOverscrollListener",
        "l",
        "mTouchSlop",
        "m",
        "mOverScrolling",
        "C",
        "mIsScrolling",
        "D",
        "mDownEventCaptured",
        "E",
        "mLastY",
        "Landroid/widget/ScrollView;",
        "F",
        "Landroid/widget/ScrollView;",
        "getMCompatScrollViewChild",
        "()Landroid/widget/ScrollView;",
        "setMCompatScrollViewChild",
        "(Landroid/widget/ScrollView;)V",
        "mCompatScrollViewChild",
        "G",
        "isAtStartWhenIntercept",
        "setAtStartWhenIntercept",
        "H",
        "isAtEndWhenIntercept",
        "setAtEndWhenIntercept",
        "mLastXForCheckScrolling",
        "J",
        "mLastYForCheckScrolling",
        "Landroidx/core/view/NestedScrollingParentHelper;",
        "K",
        "Landroidx/core/view/NestedScrollingParentHelper;",
        "mParentHelper",
        "L",
        "getLastType",
        "setLastType",
        "lastType",
        "M",
        "isFlinging",
        "setFlinging",
        "Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;",
        "N",
        "Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;",
        "mFlingRunnable",
        "O",
        "getLastOffset",
        "setLastOffset",
        "lastOffset",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Companion",
        "FlingRunnable",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLAG_END_2_START:I = 0x2

.field public static final FLAG_START_2_END:I = 0x1

.field public static final TAG:Ljava/lang/String; = "PullDownParentView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:Z

.field public D:Z

.field public E:I

.field public F:Landroid/widget/ScrollView;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:Landroidx/core/view/NestedScrollingParentHelper;

.field public L:I

.field public M:Z

.field public N:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;

.field public O:I

.field public a:Z

.field public final b:Landroid/view/animation/Interpolator;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/widget/OverScroller;

.field public e:I

.field public f:I

.field public g:Landroid/view/View;

.field public h:I

.field public i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

.field public final j:Ljava/util/LinkedList;

.field public final k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

.field public final l:I

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->Companion:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->NestedBounceView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string/jumbo v1, "context.obtainStyledAttr\u2026yleable.NestedBounceView)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v1, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->NestedBounceView_isBounceEnable:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getDecelerateRatio()F

    move-result v0

    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b:Landroid/view/animation/Interpolator;

    const/4 p2, 0x3

    .line 8
    iput p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 9
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->j:Ljava/util/LinkedList;

    .line 10
    new-instance p2, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    invoke-direct {p2}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->l:I

    .line 12
    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->K:Landroidx/core/view/NestedScrollingParentHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/view/View;I)I
    .locals 1

    if-lez p2, :cond_0

    .line 25
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    .line 26
    :goto_0
    invoke-virtual {p0, p0, p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getDampingFactor(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    int-to-float p2, p2

    div-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method private final a(Landroid/view/View;III)I
    .locals 3

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    if-gt p3, v0, :cond_0

    if-gt v0, p4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 28
    invoke-static {p2, p3, p4}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p2

    if-eq v0, p2, :cond_1

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->setOffset(Landroid/view/View;I)V

    sub-int v1, v0, p2

    .line 30
    :cond_1
    sget-object p1, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[computerOffset] newOffset:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " curOffset"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " consumed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " minOffset:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " maxOffset:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PullDownParentView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1
.end method

.method private final a(Landroid/widget/OverScroller;Landroid/view/View;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->N:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;Landroid/widget/OverScroller;Landroid/view/View;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->N:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->N:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$FlingRunnable;->start()V

    :cond_1
    return-void
.end method

.method private final b(Landroid/view/View;III)I
    .locals 1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/View;I)I

    move-result p2

    sub-int/2addr v0, p2

    .line 7
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/View;III)I

    move-result p1

    return p1
.end method

.method private final c(Landroid/view/View;III)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/View;III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private static synthetic getMDirectionToEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback$ScrollDirection;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II[II)I
    .locals 0

    const-string/jumbo p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "consumed"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    if-gez p3, :cond_1

    .line 20
    iget p5, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    invoke-virtual {p2, p0, p0, p5}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result p2

    if-nez p2, :cond_0

    return p4

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p2

    move p5, p4

    goto :goto_0

    .line 22
    :cond_1
    iget p5, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    invoke-virtual {p2, p0, p0, p5}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result p2

    if-nez p2, :cond_2

    return p4

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p2

    move p5, p2

    move p2, p4

    :goto_0
    if-ge p2, p5, :cond_3

    .line 24
    invoke-direct {p0, p1, p3, p2, p5}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c(Landroid/view/View;III)I

    move-result p1

    return p1

    :cond_3
    return p4
.end method

.method public a(Landroid/view/View;II[I)V
    .locals 11

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "PullDownParentView"

    if-eqz v1, :cond_1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[onNestedScrollInternal] dyUnconsumed:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", type:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", consumed:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    invoke-static {p4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v2

    :goto_0
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p4, 0x0

    .line 34
    iput-boolean p4, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    .line 35
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    .line 36
    invoke-virtual {p0, v4}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    const-string/jumbo v5, "[stopNestedScroll] when reach edge distanceUnconsumed:"

    if-gez p2, :cond_a

    .line 37
    iget v6, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    invoke-virtual {v1, p0, p1, v6}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    if-nez p3, :cond_4

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getMaxOffset(Landroid/view/View;)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b(Landroid/view/View;III)I

    goto/16 :goto_4

    .line 39
    :cond_4
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    if-eqz p3, :cond_5

    .line 40
    invoke-virtual {p3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    goto :goto_1

    :cond_5
    move-object p4, v2

    :goto_1
    if-eqz p3, :cond_6

    .line 41
    invoke-virtual {p3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 42
    :cond_6
    iget v6, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    .line 43
    invoke-virtual {v1, p0, p1, v6}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v6

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result v7

    .line 45
    iget v8, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    .line 46
    invoke-virtual {v1, p0, p1, v8}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-eqz p3, :cond_8

    .line 47
    invoke-virtual {p3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 48
    invoke-virtual {p3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v10, v8

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_8

    if-lt v7, v6, :cond_7

    goto :goto_2

    .line 49
    :cond_7
    iget p3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    invoke-virtual {v1, p0, p1, p3}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result p3

    .line 50
    invoke-direct {p0, p1, p2, v7, p3}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b(Landroid/view/View;III)I

    goto/16 :goto_4

    .line 51
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " computeScrollOffset:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " curVelocity:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " minFlingVelocity:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " curOffset:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " maxFlingOffset:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_9
    invoke-static {p1, v4}, Landroidx/core/view/ViewCompat;->stopNestedScroll(Landroid/view/View;I)V

    if-eqz p3, :cond_10

    .line 54
    invoke-virtual {p3, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    goto/16 :goto_4

    :cond_a
    if-lez p2, :cond_10

    .line 55
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    invoke-virtual {v1, p0, p1, v2}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    if-nez p3, :cond_c

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getMinOffset(Landroid/view/View;)I

    move-result p3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b(Landroid/view/View;III)I

    goto :goto_4

    .line 57
    :cond_c
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    if-eqz p3, :cond_e

    .line 58
    invoke-virtual {p3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p4

    if-eqz p4, :cond_e

    .line 59
    invoke-virtual {p3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    .line 60
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    .line 61
    invoke-virtual {v1, p0, p1, v2}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float p4, p4, v2

    if-ltz p4, :cond_e

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p4

    .line 64
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    .line 65
    invoke-virtual {v1, p0, p1, v2}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v2

    if-gt p4, v2, :cond_d

    goto :goto_3

    .line 66
    :cond_d
    iget p3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    invoke-virtual {v1, p0, p1, p3}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result p3

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p4

    .line 68
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b(Landroid/view/View;III)I

    goto :goto_4

    .line 69
    :cond_e
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result p4

    if-eqz p4, :cond_f

    .line 70
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_f
    invoke-static {p1, v4}, Landroidx/core/view/ViewCompat;->stopNestedScroll(Landroid/view/View;I)V

    if-eqz p3, :cond_10

    .line 72
    invoke-virtual {p3, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_10
    :goto_4
    return-void
.end method

.method public a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-lez p1, :cond_0

    .line 14
    iget v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    :cond_0
    if-gez p1, :cond_1

    .line 15
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int v1, p1

    :cond_0
    iput v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->J:I

    .line 3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->C:Z

    return p1

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_4

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->I:I

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->J:I

    goto :goto_2

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    .line 8
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 11
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->I:I

    sub-int/2addr v0, v2

    .line 12
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->J:I

    sub-int/2addr p1, v2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->l:I

    if-le v2, v3, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    :goto_2
    return v1
.end method

.method public addBounceOffsetChangedListener(Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->j:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->j:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p1

    sub-int v0, p1, p2

    const/4 v1, 0x0

    if-nez p1, :cond_2

    if-lez v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->G:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->H:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    return p2

    :cond_2
    const/4 v2, 0x1

    if-gez p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-eq v3, v2, :cond_7

    if-lez v0, :cond_5

    .line 4
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->G:Z

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    if-gez v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->H:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 p2, p1, 0x0

    :cond_7
    :goto_3
    return p2
.end method

.method public final b(I)V
    .locals 3

    if-eqz p1, :cond_1

    .line 8
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->O:I

    if-nez v0, :cond_1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;

    .line 10
    invoke-interface {v2, v0}, Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;->onBounceStart(I)V

    goto :goto_1

    .line 11
    :cond_1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->O:I

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;

    .line 13
    invoke-interface {v1, p1}, Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;->onBounceOffsetChanged(I)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "overScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final checkScrollDirectionMatchEdge(IZZ)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    :cond_0
    if-gez p1, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    :cond_1
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_2
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public final contains(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "contains() called with:actualPosition="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " containRes = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " ev = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x20

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "PullDownParentView"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_0
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_1
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public final dispatchDownEventManually(Landroid/view/MotionEvent;)V
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public enableEnd2Start(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x3

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public enableStart2End(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public final getCustomNestedChild()Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDampingFactor(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)F
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "overScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getDampingFactor(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final getLastOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMBounceOffsetChangedListeners()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->j:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCompatScrollViewChild()Landroid/widget/ScrollView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->F:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMIsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMOverscrollListener()Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPullDownEnableFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "overScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public getMaxOffset(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getOverScrollMode()Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->getMaxOffset(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "overScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public getMinOffset(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getOverScrollMode()Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->getMinOffset(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->K:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOffset(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getOverScrollMode()Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->getOffset(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final isAtEndWhenIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAtStartWhenIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFlinging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->g:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/widget/AbsListView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Landroid/widget/ScrollView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v1, v2

    .line 17
    :goto_1
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->F:Landroid/widget/ScrollView;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    move v5, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v5, v3

    .line 26
    :goto_2
    if-nez v1, :cond_4

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move v6, v3

    .line 32
    goto :goto_4

    .line 33
    :cond_4
    :goto_3
    move v6, v2

    .line 34
    :goto_4
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

    .line 35
    .line 36
    if-eqz v7, :cond_5

    .line 37
    .line 38
    move v8, v2

    .line 39
    goto :goto_5

    .line 40
    :cond_5
    move v8, v3

    .line 41
    :goto_5
    iget-boolean v9, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    .line 42
    .line 43
    if-eqz v9, :cond_2a

    .line 44
    .line 45
    if-nez v6, :cond_6

    .line 46
    .line 47
    if-eqz v8, :cond_2a

    .line 48
    .line 49
    :cond_6
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_d

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    goto :goto_8

    .line 55
    :cond_7
    if-eqz v5, :cond_a

    .line 56
    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->contains(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v2, :cond_8

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_6

    .line 67
    :cond_8
    move v0, v3

    .line 68
    :goto_6
    if-eqz v0, :cond_a

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->F:Landroid/widget/ScrollView;

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_7

    .line 82
    :cond_9
    move v0, v3

    .line 83
    :goto_7
    if-eqz v0, :cond_a

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->F:Landroid/widget/ScrollView;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_a
    move-object v0, v8

    .line 89
    :goto_8
    if-eqz v0, :cond_b

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtStart(Landroid/view/View;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_9

    .line 96
    :cond_b
    move v4, v3

    .line 97
    :goto_9
    if-eqz v0, :cond_c

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtEnd(Landroid/view/View;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_a

    .line 104
    :cond_c
    move v0, v3

    .line 105
    :goto_a
    if-eqz v4, :cond_10

    .line 106
    .line 107
    if-eqz v0, :cond_10

    .line 108
    .line 109
    goto :goto_d

    .line 110
    :cond_d
    if-eqz v7, :cond_e

    .line 111
    .line 112
    invoke-interface {v7}, Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;->isAtStart()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move v4, v0

    .line 117
    goto :goto_b

    .line 118
    :cond_e
    move v4, v3

    .line 119
    :goto_b
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

    .line 120
    .line 121
    if-eqz v0, :cond_f

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/pulldown/AtEndCallback;->isAtEnd()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_c

    .line 128
    :cond_f
    move v0, v3

    .line 129
    :goto_c
    if-nez v4, :cond_11

    .line 130
    .line 131
    if-eqz v0, :cond_10

    .line 132
    .line 133
    goto :goto_d

    .line 134
    :cond_10
    move v7, v3

    .line 135
    goto :goto_e

    .line 136
    :cond_11
    :goto_d
    move v7, v2

    .line 137
    :goto_e
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/MotionEvent;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iput-boolean v9, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->C:Z

    .line 142
    .line 143
    sget-object v9, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    const-string/jumbo v11, "PullDownParentView"

    .line 150
    .line 151
    .line 152
    if-eqz v10, :cond_14

    .line 153
    .line 154
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, "[onInterceptTouchEvent] action:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_12

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    goto :goto_f

    .line 172
    :cond_12
    const/4 v12, -0x1

    .line 173
    :goto_f
    invoke-static {v12}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v12, " isAtStart:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, " isAtEnd:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v12, " isScrollOver:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v12, " mIsScrolling:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-boolean v12, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->C:Z

    .line 214
    .line 215
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v12, " hasCompactView:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, " isCompactView:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, " isCompactScrollView:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, " mCurNestedChild!=null\uff1a"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->g:Landroid/view/View;

    .line 252
    .line 253
    if-eqz v1, :cond_13

    .line 254
    .line 255
    move v1, v2

    .line 256
    goto :goto_10

    .line 257
    :cond_13
    move v1, v3

    .line 258
    :goto_10
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    :cond_14
    if-eqz v7, :cond_28

    .line 269
    .line 270
    if-eqz p1, :cond_15

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :cond_15
    if-nez v8, :cond_16

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_16
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_18

    .line 288
    .line 289
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 290
    .line 291
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 292
    .line 293
    :cond_17
    :goto_11
    move v2, v3

    .line 294
    goto/16 :goto_18

    .line 295
    .line 296
    :cond_18
    :goto_12
    if-nez v8, :cond_19

    .line 297
    .line 298
    goto/16 :goto_14

    .line 299
    .line 300
    :cond_19
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    const/4 v5, 0x2

    .line 305
    if-ne v1, v5, :cond_1f

    .line 306
    .line 307
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 308
    .line 309
    if-eqz v1, :cond_1a

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_25

    .line 316
    .line 317
    const-string/jumbo v0, "[onInterceptTouchEvent] return true when move and overscroll"

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    goto/16 :goto_18

    .line 324
    .line 325
    :cond_1a
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 326
    .line 327
    if-nez v1, :cond_1b

    .line 328
    .line 329
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 330
    .line 331
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    float-to-int v1, v1

    .line 339
    iget v5, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 340
    .line 341
    sub-int v5, v1, v5

    .line 342
    .line 343
    iget-boolean v6, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->C:Z

    .line 344
    .line 345
    if-eqz v6, :cond_1c

    .line 346
    .line 347
    invoke-virtual {p0, v5, v4, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->checkScrollDirectionMatchEdge(IZZ)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_1c

    .line 352
    .line 353
    invoke-virtual {p0, v5}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(I)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_1c

    .line 358
    .line 359
    move v6, v2

    .line 360
    goto :goto_13

    .line 361
    :cond_1c
    move v6, v3

    .line 362
    :goto_13
    invoke-virtual {v9}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_1d

    .line 367
    .line 368
    new-instance v7, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v8, "[onInterceptTouchEvent] move res:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v8, " dy:"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v5, " mLast:"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget v5, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 398
    .line 399
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v5, " currentY:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v11, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    :cond_1d
    if-eqz v6, :cond_1e

    .line 419
    .line 420
    iput v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 421
    .line 422
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 423
    .line 424
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 425
    .line 426
    iput-boolean v4, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->G:Z

    .line 427
    .line 428
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->H:Z

    .line 429
    .line 430
    :cond_1e
    move v2, v6

    .line 431
    goto :goto_18

    .line 432
    :cond_1f
    :goto_14
    if-nez v8, :cond_20

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_20
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const/4 v1, 0x3

    .line 440
    if-ne v0, v1, :cond_21

    .line 441
    .line 442
    goto :goto_17

    .line 443
    :cond_21
    :goto_15
    if-nez v8, :cond_22

    .line 444
    .line 445
    goto :goto_16

    .line 446
    :cond_22
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-ne v0, v2, :cond_23

    .line 451
    .line 452
    goto :goto_17

    .line 453
    :cond_23
    :goto_16
    move v2, v3

    .line 454
    :goto_17
    if-eqz v2, :cond_24

    .line 455
    .line 456
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 457
    .line 458
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 459
    .line 460
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->C:Z

    .line 461
    .line 462
    invoke-virtual {v9}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_17

    .line 467
    .line 468
    const-string/jumbo v0, "[onInterceptTouchEvent] return false when cancel and action up"

    .line 469
    .line 470
    .line 471
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    goto/16 :goto_11

    .line 475
    .line 476
    :cond_24
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 477
    .line 478
    :cond_25
    :goto_18
    if-eqz p1, :cond_26

    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    float-to-int v3, p1

    .line 485
    :cond_26
    iput v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 486
    .line 487
    invoke-virtual {v9}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_27

    .line 492
    .line 493
    new-instance p1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v0, "[onInterceptTouchEvent] return res:"

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, " mOverScrolling :"

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 514
    .line 515
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v0, " mLastY:"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 525
    .line 526
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    :cond_27
    return v2

    .line 537
    :cond_28
    if-eqz p1, :cond_29

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    float-to-int v3, v0

    .line 544
    :cond_29
    iput v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 545
    .line 546
    :cond_2a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    return p1
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[onNestedFling] velocityX:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " velocityY:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " consumed:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "PullDownParentView"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "PullDownParentView"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[onNestedPreFling] velocityX:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " velocityY:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Landroid/widget/OverScroller;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    .line 68
    .line 69
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    float-to-int v7, p3

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/high16 v10, -0x80000000

    .line 80
    .line 81
    const v11, 0x7fffffff

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "onNestedPreFling err e:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    .line 112
    .line 113
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "consumed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "consumed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->stopSpringBack(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    aget v1, p4, v0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/View;II[II)I

    move-result v2

    .line 4
    aput v2, p4, v0

    .line 5
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[onNestedPreScroll]target:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", dx:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", dy:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", consumed: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", type: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " comsumedBefore:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " comsumedAfter:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PullDownParentView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p5, p6, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/View;II[I)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->K:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 2
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[onNestedScrollAccepted] target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " axes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PullDownParentView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->g:Landroid/view/View;

    if-nez p4, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->stopSpringBack(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x1

    if-nez p4, :cond_2

    .line 6
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_2
    const/4 p2, 0x2

    and-int/2addr p3, p2

    if-eqz p3, :cond_3

    .line 7
    iput p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    .line 8
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    .line 9
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->e:I

    const/4 p1, 0x4

    .line 10
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->f:I

    :goto_0
    return-void
.end method

.method public onOffsetChanged(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "overScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->onOffsetChanged(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSpringBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)Z
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "overScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->onSpringBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[onStartNestedScroll] target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " enable:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " axes:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " type:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " isAtStart:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtStart(Landroid/view/View;)Z

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " isAtEnd:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtEnd(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PullDownParentView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return p2

    .line 4
    :cond_1
    iput p4, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->L:I

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    :cond_2
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v1

    const-string/jumbo v2, "PullDownParentView"

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[onStopNestedScroll] target:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " type:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " lastType:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->L:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " curOffset:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " isFling:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->K:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v1, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    if-nez p2, :cond_a

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[onStopNestedScroll] mOverScroller:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " velocity:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    .line 8
    :goto_1
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " delta:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getStartY()I

    move-result v4

    :cond_4
    sub-int/2addr v5, v4

    .line 10
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_8

    if-nez v1, :cond_6

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->springBack(Landroid/view/View;)V

    goto :goto_3

    .line 14
    :cond_6
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p2

    if-nez p2, :cond_7

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->springBack(Landroid/view/View;)V

    goto :goto_3

    .line 16
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    if-eqz p2, :cond_b

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->springBack(Landroid/view/View;)V

    goto :goto_3

    .line 18
    :cond_8
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    if-eqz p2, :cond_b

    if-eqz v1, :cond_b

    .line 19
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string/jumbo p2, "compact fling"

    .line 21
    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_9
    invoke-direct {p0, v1, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/widget/OverScroller;Landroid/view/View;)V

    goto :goto_3

    .line 23
    :cond_a
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_b

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->springBack(Landroid/view/View;)V

    .line 25
    :cond_b
    :goto_3
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->g:Landroid/view/View;

    return-void
.end method

.method public onStopSpringingBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "overScroll"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->onStopSpringingBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "PullDownParentView"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[onTouchEvent] action:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "[onTouchEvent] return false when MotionEvent.ACTION_DOWN && event.edgeFlags != 0"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_1
    return v3

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eq v1, v4, :cond_c

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-eq v1, v5, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    if-eq v1, v0, :cond_c

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 89
    .line 90
    if-eqz v1, :cond_f

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    float-to-int p1, p1

    .line 101
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 102
    .line 103
    iput-boolean v4, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 104
    .line 105
    invoke-virtual {p0, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->stopSpringBack(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->d:Landroid/widget/OverScroller;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const-string/jumbo p1, "[onTouchEvent] return true in ACTION_MOVE when mDownEventCaptured == false"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_5
    return v4

    .line 128
    :cond_6
    iget v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    float-to-int v6, v6

    .line 135
    sub-int/2addr v1, v6

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    float-to-int v6, v6

    .line 141
    iput v6, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->E:I

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

    .line 144
    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    invoke-interface {v6}, Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;->customView()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v6, :cond_8

    .line 152
    .line 153
    :cond_7
    move-object v6, p0

    .line 154
    :cond_8
    invoke-virtual {p0, v6, v1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b(Landroid/view/View;I)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eq v13, v1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->dispatchDownEventManually(Landroid/view/MotionEvent;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    new-array v11, v5, [I

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    move-object v7, p0

    .line 168
    move-object v8, v6

    .line 169
    move v10, v13

    .line 170
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/View;II[II)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sub-int p1, v13, p1

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    new-array v1, v5, [I

    .line 179
    .line 180
    invoke-virtual {p0, v6, p1, v3, v1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a(Landroid/view/View;II[I)V

    .line 181
    .line 182
    .line 183
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "[onTouchEvent] real diff:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, " left diff:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :cond_b
    return v4

    .line 220
    :cond_c
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->D:Z

    .line 221
    .line 222
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->m:Z

    .line 223
    .line 224
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->C:Z

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;->customView()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez v0, :cond_e

    .line 235
    .line 236
    :cond_d
    move-object v0, p0

    .line 237
    :cond_e
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->onStopNestedScroll(Landroid/view/View;I)V

    .line 238
    .line 239
    .line 240
    :cond_f
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    return p1
.end method

.method public removeBounceOffsetChangedListener(Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->j:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "requestDisallowInterceptTouchEvent() called with: disallowIntercept = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "PullDownParentView"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final setAtEndWhenIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAtStartWhenIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBounce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomNestedChild(Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlinging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->O:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMCompatScrollViewChild(Landroid/widget/ScrollView;)V
    .locals 0
    .param p1    # Landroid/widget/ScrollView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->F:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMPullDownEnableFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setOffset(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[setOffset] offset:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " child:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x40

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x7d

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "PullDownParentView"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getOverScrollMode()Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->setOffset(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public springBack(Landroid/view/View;)V
    .locals 6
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
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getOffset(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    sget-object v2, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "sooontest springBack child:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x40

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, " startOffset:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " isRunning:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v3, "PullDownParentView"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    if-nez v0, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {p0, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->onSpringBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    new-array v1, v3, [I

    .line 111
    .line 112
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ne v1, v4, :cond_5

    .line 128
    .line 129
    move v1, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v1, v3

    .line 132
    :goto_1
    if-eqz v1, :cond_6

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    new-instance v5, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$springBack$1;

    .line 147
    .line 148
    invoke-direct {v5, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView$springBack$1;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    const/high16 v5, 0x3f800000    # 1.0f

    .line 160
    .line 161
    mul-float/2addr v1, v5

    .line 162
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->getMaxOffset(Landroid/view/View;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    int-to-float p1, p1

    .line 167
    div-float/2addr v1, p1

    .line 168
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMaxSpringDuration()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    int-to-float p1, p1

    .line 173
    mul-float/2addr v1, p1

    .line 174
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    float-to-int v1, v1

    .line 180
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMinSpringDuration()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v1, v1

    .line 189
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    .line 192
    :goto_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->b:Landroid/view/animation/Interpolator;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    const/4 v1, 0x2

    .line 207
    new-array v1, v1, [I

    .line 208
    .line 209
    aput v0, v1, v3

    .line 210
    .line 211
    aput v3, v1, v4

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 221
    .line 222
    .line 223
    :cond_c
    return-void
.end method

.method public stopSpringBack(Landroid/view/View;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "stopSpringBack isSpringRunning:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "PullDownParentView"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/SimpleOverScrollCallback;->onStopSpringingBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
