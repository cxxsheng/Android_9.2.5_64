.class public Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;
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
        Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$Companion;,
        Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00ab\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0004\u00ab\u0001\u00ac\u0001B!\u0012\u0008\u0010\u00a6\u0001\u001a\u00030\u00a5\u0001\u0012\u000c\u0008\u0002\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u0001\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0002J(\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0018\u0010\u000b\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J(\u0010\u000b\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014J\u0012\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0014H\u0016J\u0014\u0010!\u001a\u00020\u0014*\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u001fJ\u001e\u0010%\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0014J\u000e\u0010&\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fJ(\u0010)\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\rH\u0016J \u0010)\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\rH\u0016J(\u0010+\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\rH\u0016J \u0010+\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\rH\u0016J\u0018\u0010,\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\rH\u0016J\u0010\u0010,\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J0\u00101\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\rH\u0016J8\u00101\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\r2\u0006\u0010(\u001a\u00020\rH\u0016J0\u00106\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00102\u001a\u00020\r2\u0006\u00103\u001a\u00020\r2\u0006\u00105\u001a\u0002042\u0006\u0010(\u001a\u00020\rH\u0016J0\u0010\u000b\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00102\u001a\u00020\r2\u0006\u00103\u001a\u00020\r2\u0006\u00105\u001a\u0002042\u0006\u0010(\u001a\u00020\rH\u0014J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\r2\u0006\u0010(\u001a\u00020\r2\u0008\u00105\u001a\u0004\u0018\u000104H\u0014J(\u00106\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00102\u001a\u00020\r2\u0006\u00103\u001a\u00020\r2\u0006\u00105\u001a\u000204H\u0016J\u0008\u00107\u001a\u00020\rH\u0016J(\u0010;\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u0002082\u0006\u00105\u001a\u00020\u0014H\u0016J \u0010<\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u000208H\u0016J\u001a\u0010>\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010=\u001a\u00020\rH\u0016J\u0012\u0010?\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010@\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010A\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010B\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0010\u0010C\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J \u0010F\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\rH\u0016J \u0010G\u001a\u00020\r2\u0006\u0010D\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\rH\u0016J \u0010H\u001a\u0002082\u0006\u0010D\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\rH\u0016J \u0010I\u001a\u00020\r2\u0006\u0010D\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\rH\u0016J \u0010J\u001a\u00020\n2\u0006\u0010D\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\rH\u0016J\u0018\u0010K\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0018\u0010L\u001a\u00020\n2\u0006\u0010D\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0008H\u0016R\"\u0010R\u001a\u00020\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010TR\u0018\u0010X\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010WR\u0018\u0010[\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001c\u0010`\u001a\u00020\r8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u0012\u0004\u0008^\u0010_R\u0016\u0010b\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0018\u0010e\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\"\u0010k\u001a\u00020\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010]\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR$\u0010s\u001a\u0004\u0018\u00010l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR \u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00170t8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR$\u0010\u0081\u0001\u001a\u00020z8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0086\u0001\u001a\u00020\u00048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0016\u0010\u0088\u0001\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010]R,\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R&\u0010\u0092\u0001\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0091\u0001\u0010M\u001a\u0005\u0008\u0092\u0001\u0010O\"\u0005\u0008\u0093\u0001\u0010QR&\u0010\u0095\u0001\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0094\u0001\u0010M\u001a\u0005\u0008\u0095\u0001\u0010O\"\u0005\u0008\u0096\u0001\u0010QR\u0018\u0010\u009a\u0001\u001a\u00030\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R&\u0010\u009e\u0001\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009b\u0001\u0010]\u001a\u0005\u0008\u009c\u0001\u0010h\"\u0005\u0008\u009d\u0001\u0010jR&\u0010\u00a0\u0001\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009f\u0001\u0010M\u001a\u0005\u0008\u00a0\u0001\u0010O\"\u0005\u0008\u00a1\u0001\u0010QR\u001f\u0010\u00a4\u0001\u001a\t\u0018\u00010\u00a2\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u00a3\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/core/view/NestedScrollingParent2;",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;",
        "Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;",
        "Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback;",
        "Landroid/widget/OverScroller;",
        "overScroller",
        "Landroid/view/View;",
        "target",
        "",
        "a",
        "child",
        "",
        "distance",
        "minOffset",
        "maxOffset",
        "c",
        "b",
        "newOffset",
        "",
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
        "Landroid/view/MotionEvent;",
        "ev",
        "contains",
        "deltaX",
        "isAtStart",
        "isAtEnd",
        "checkScrollDirectionMatchEdge",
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
        "Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;",
        "k",
        "Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;",
        "getMOverscrollListener",
        "()Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;",
        "setMOverscrollListener",
        "(Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;)V",
        "mOverscrollListener",
        "l",
        "Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;",
        "getScrollMode",
        "()Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;",
        "scrollMode",
        "m",
        "mTouchSlop",
        "Landroid/widget/ScrollView;",
        "C",
        "Landroid/widget/ScrollView;",
        "getMCompatScrollViewChild",
        "()Landroid/widget/ScrollView;",
        "setMCompatScrollViewChild",
        "(Landroid/widget/ScrollView;)V",
        "mCompatScrollViewChild",
        "D",
        "isAtStartWhenIntercept",
        "setAtStartWhenIntercept",
        "E",
        "isAtEndWhenIntercept",
        "setAtEndWhenIntercept",
        "Landroidx/core/view/NestedScrollingParentHelper;",
        "F",
        "Landroidx/core/view/NestedScrollingParentHelper;",
        "mParentHelper",
        "G",
        "getLastType",
        "setLastType",
        "lastType",
        "H",
        "isFlinging",
        "setFlinging",
        "Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;",
        "Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;",
        "mFlingRunnable",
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
.field public static final Companion:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLAG_END_2_START:I = 0x2

.field public static final FLAG_START_2_END:I = 0x1

.field public static final TAG:Ljava/lang/String; = "HorizontalPullView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:Landroid/widget/ScrollView;

.field public D:Z

.field public E:Z

.field public final F:Landroidx/core/view/NestedScrollingParentHelper;

.field public G:I

.field public H:Z

.field public I:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;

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

.field public k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

.field public final l:Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->Companion:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$Companion;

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
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a:Z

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

    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a:Z

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getDecelerateRatio()F

    move-result v1

    invoke-direct {p2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->b:Landroid/view/animation/Interpolator;

    const/4 p2, 0x3

    .line 8
    iput p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

    .line 9
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->j:Ljava/util/LinkedList;

    .line 10
    new-instance p2, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    invoke-direct {p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getHorizontalScrollMode()Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->l:Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->m:I

    .line 13
    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->F:Landroidx/core/view/NestedScrollingParentHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static synthetic getMDirectionToEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/tencent/mm/ui/widget/pulldown/IOverScrollCallback$ScrollDirection;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)I
    .locals 1

    if-lez p2, :cond_0

    .line 10
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    .line 11
    :goto_0
    invoke-virtual {p0, p0, p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getDampingFactor(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)F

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

.method public final a(Landroid/view/View;III)I
    .locals 3

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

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

    .line 13
    invoke-static {p2, p3, p4}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p2

    if-eq v0, p2, :cond_1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->setOffset(Landroid/view/View;I)V

    sub-int v1, v0, p2

    .line 15
    :cond_1
    sget-object p1, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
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

    const-string/jumbo p2, "HorizontalPullView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1
.end method

.method public a(Landroid/view/View;II[II)I
    .locals 0

    const-string/jumbo p3, "target"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "consumed"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    const/4 p4, 0x0

    if-eqz p2, :cond_3

    if-gez p2, :cond_1

    .line 5
    iget p5, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    invoke-virtual {p3, p0, p0, p5}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result p3

    if-nez p3, :cond_0

    return p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p3

    move p5, p4

    goto :goto_0

    .line 7
    :cond_1
    iget p5, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

    invoke-virtual {p3, p0, p0, p5}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result p3

    if-nez p3, :cond_2

    return p4

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p3

    move p5, p3

    move p3, p4

    :goto_0
    if-ge p3, p5, :cond_3

    .line 9
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c(Landroid/view/View;III)I

    move-result p1

    return p1

    :cond_3
    return p4
.end method

.method public a(Landroid/view/View;II[I)V
    .locals 11

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "HorizontalPullView"

    if-eqz v1, :cond_1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[onNestedScrollInternal] dxUnconsumed:"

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

    .line 19
    iput-boolean p4, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

    .line 20
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p0, v4}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    const-string/jumbo v5, "[stopNestedScroll] when reach edge distanceUnconsumed:"

    if-gez p2, :cond_a

    .line 22
    iget v6, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    invoke-virtual {v1, p0, p1, v6}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    if-nez p3, :cond_4

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getMaxOffset(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->b(Landroid/view/View;III)I

    goto/16 :goto_4

    .line 24
    :cond_4
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->d:Landroid/widget/OverScroller;

    if-eqz p3, :cond_5

    .line 25
    invoke-virtual {p3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    goto :goto_1

    :cond_5
    move-object p4, v2

    :goto_1
    if-eqz p3, :cond_6

    .line 26
    invoke-virtual {p3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 27
    :cond_6
    iget v6, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    .line 28
    invoke-virtual {v1, p0, p1, v6}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v6

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result v7

    .line 30
    iget v8, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    .line 31
    invoke-virtual {v1, p0, p1, v8}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-eqz p3, :cond_8

    .line 32
    invoke-virtual {p3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 33
    invoke-virtual {p3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v10, v8

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_8

    if-lt v7, v6, :cond_7

    goto :goto_2

    .line 34
    :cond_7
    iget p3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    invoke-virtual {v1, p0, p1, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result p3

    .line 35
    invoke-virtual {p0, p1, p2, v7, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->b(Landroid/view/View;III)I

    goto/16 :goto_4

    .line 36
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 37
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

    .line 38
    :cond_9
    invoke-static {p1, v4}, Landroidx/core/view/ViewCompat;->stopNestedScroll(Landroid/view/View;I)V

    if-eqz p3, :cond_10

    .line 39
    invoke-virtual {p3, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    goto/16 :goto_4

    :cond_a
    if-lez p2, :cond_10

    .line 40
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

    invoke-virtual {v1, p0, p1, v2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    if-nez p3, :cond_c

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getMinOffset(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->b(Landroid/view/View;III)I

    goto :goto_4

    .line 42
    :cond_c
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->d:Landroid/widget/OverScroller;

    if-eqz p3, :cond_e

    .line 43
    invoke-virtual {p3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p4

    if-eqz p4, :cond_e

    .line 44
    invoke-virtual {p3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    .line 45
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

    .line 46
    invoke-virtual {v1, p0, p1, v2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float p4, p4, v2

    if-ltz p4, :cond_e

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p4

    .line 49
    iget v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

    .line 50
    invoke-virtual {v1, p0, p1, v2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result v2

    if-gt p4, v2, :cond_d

    goto :goto_3

    .line 51
    :cond_d
    iget p3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

    invoke-virtual {v1, p0, p1, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

    move-result p3

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p4

    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->b(Landroid/view/View;III)I

    goto :goto_4

    .line 54
    :cond_e
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    move-result p4

    if-eqz p4, :cond_f

    .line 55
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_f
    invoke-static {p1, v4}, Landroidx/core/view/ViewCompat;->stopNestedScroll(Landroid/view/View;I)V

    if-eqz p3, :cond_10

    .line 57
    invoke-virtual {p3, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_10
    :goto_4
    return-void
.end method

.method public final a(Landroid/widget/OverScroller;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;-><init>(Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;Landroid/widget/OverScroller;Landroid/view/View;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->I:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->start()V

    :cond_1
    return-void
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->j:Ljava/util/LinkedList;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->j:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;III)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/view/View;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr v0, p2

    .line 10
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/view/View;III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final c(Landroid/view/View;III)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/view/View;III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->canScroll(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)Z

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
    const-string/jumbo p2, "HorizontalPullView"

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
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x3

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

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
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public final getCustomNestedChild()Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getDampingFactor(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final getLastType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->G:I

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->j:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCompatScrollViewChild()Landroid/widget/ScrollView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->C:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMIsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMOverscrollListener()Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPullDownEnableFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMaxFlingOffset(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->l:Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->getMaxOffset(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->getMinFlingVelocity(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)I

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->l:Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->getMinOffset(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->F:Landroidx/core/view/NestedScrollingParentHelper;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->l:Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->getOffset(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getScrollMode()Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->l:Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAtEndWhenIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAtStartWhenIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFlinging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "HorizontalPullView"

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
    .locals 11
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
    const-string/jumbo v1, "[onNestedPreFling] velocityX:"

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "HorizontalPullView"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->d:Landroid/widget/OverScroller;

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
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->d:Landroid/widget/OverScroller;

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->d:Landroid/widget/OverScroller;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    float-to-int v5, p2

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/high16 v9, -0x80000000

    .line 80
    .line 81
    const v10, 0x7fffffff

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

    .line 89
    .line 90
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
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
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->onNestedPreScroll(Landroid/view/View;II[II)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->stopSpringBack(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 2
    aget v1, p4, v0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/view/View;II[II)I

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

    const-string/jumbo p2, "HorizontalPullView"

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
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->onNestedScroll(Landroid/view/View;IIIII)V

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
    invoke-virtual {p0, p1, p4, p6, p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/view/View;II[I)V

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->F:Landroidx/core/view/NestedScrollingParentHelper;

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

    const-string/jumbo v1, "HorizontalPullView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->g:Landroid/view/View;

    if-nez p4, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->stopSpringBack(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x1

    if-nez p4, :cond_2

    .line 6
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->d:Landroid/widget/OverScroller;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_2
    const/4 p2, 0x2

    and-int/2addr p3, p2

    if-eqz p3, :cond_3

    .line 7
    iput p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    .line 8
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    .line 9
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->e:I

    const/4 p1, 0x4

    .line 10
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->f:I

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->onOffsetChanged(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;I)V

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->onSpringBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)Z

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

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

    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a:Z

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

    const-string/jumbo p2, "HorizontalPullView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a:Z

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return p2

    .line 4
    :cond_1
    iput p4, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->G:I

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

    const/4 p1, 0x1

    and-int/2addr p3, p1

    if-eqz p3, :cond_2

    move p2, p1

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
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->onStopNestedScroll(Landroid/view/View;I)V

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

    const-string/jumbo v2, "HorizontalPullView"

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

    iget v3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->G:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " curOffset:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " isFling:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->F:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v1, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->d:Landroid/widget/OverScroller;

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

    const-string/jumbo v4, " velocitX:"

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
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getStartX()I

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
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_8

    if-nez v1, :cond_6

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->springBack(Landroid/view/View;)V

    goto :goto_3

    .line 14
    :cond_6
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p2

    if-nez p2, :cond_7

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->springBack(Landroid/view/View;)V

    goto :goto_3

    .line 16
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

    if-eqz p2, :cond_b

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->springBack(Landroid/view/View;)V

    goto :goto_3

    .line 18
    :cond_8
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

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
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/widget/OverScroller;Landroid/view/View;)V

    goto :goto_3

    .line 23
    :cond_a
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_b

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->springBack(Landroid/view/View;)V

    .line 25
    :cond_b
    :goto_3
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->g:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->onStopSpringingBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->j:Ljava/util/LinkedList;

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
    const-string/jumbo v0, "HorizontalPullView"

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
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAtStartWhenIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBounce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a:Z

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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->i:Lcom/tencent/mm/ui/widget/pulldown/ICustomNestedChild;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlinging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->G:I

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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->C:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMOverscrollListener(Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPullDownEnableFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setOffset(Landroid/view/View;I)V
    .locals 2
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
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[setOffset] offset:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " child:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x40

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x7d

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "HorizontalPullView"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->l:Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;

    .line 76
    .line 77
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;->setOffset(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->j:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;

    .line 97
    .line 98
    invoke-interface {v0, p2}, Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;->onBounceOffsetChanged(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    return-void
.end method

.method public springBack(Landroid/view/View;)V
    .locals 7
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
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "springBack child:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "HorizontalPullView"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getOffset(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->onSpringBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    new-array v2, v3, [I

    .line 79
    .line 80
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    :cond_3
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ne v2, v4, :cond_4

    .line 96
    .line 97
    move v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v2, v3

    .line 100
    :goto_0
    if-eqz v2, :cond_5

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v5, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$springBack$1;

    .line 115
    .line 116
    invoke-direct {v5, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$springBack$1;-><init>(Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    mul-float/2addr v2, v5

    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->getMaxOffset(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-float p1, p1

    .line 135
    div-float/2addr v2, p1

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMaxSpringDuration()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-float p1, p1

    .line 141
    mul-float/2addr v2, p1

    .line 142
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    float-to-int v2, v2

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMinSpringDuration()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-long v5, v0

    .line 157
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    .line 160
    :goto_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->b:Landroid/view/animation/Interpolator;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    new-array v0, v0, [I

    .line 176
    .line 177
    aput v1, v0, v3

    .line 178
    .line 179
    aput v3, v0, v4

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 189
    .line 190
    .line 191
    :cond_b
    return-void
.end method

.method public stopSpringBack(Landroid/view/View;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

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
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->c:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->k:Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalOverScrollCallback;->onStopSpringingBack(Lcom/tencent/mm/ui/widget/pulldown/IOverScroll;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
