.class public final Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
.super Lcom/tencent/mobileqq/widget/RoundRelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/portal/home/banner/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$c;,
        Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;,
        Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;,
        Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "BA:",
        "Ltc4/b<",
        "TT;+",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;>",
        "Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u008d\u0001*\u0004\u0008\u0000\u0010\u0001*\u0016\u0008\u0001\u0010\u0004*\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u00020\u00052\u00020\u0006:\u0008\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001B\u0013\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001B\u001f\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u0001\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u008a\u0001B(\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u0001\u0012\u0007\u0010\u008b\u0001\u001a\u00020\u0010\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u008c\u0001J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001a\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0012H\u0002J\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010\u001c\u001a\u00020\u0010J\u0015\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\"\u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010 J\u0010\u0010$\u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010#J\u000e\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0010J\u000e\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u0012J\u0016\u0010+\u001a\u00020\t2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010)J\u0018\u0010,\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012J\u0010\u0010/\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010-J\u0010\u00100\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010-J\u000e\u00103\u001a\u00020\t2\u0006\u00102\u001a\u000201J\u000e\u00106\u001a\u00020\t2\u0006\u00105\u001a\u000204J\u000e\u00109\u001a\u00020\t2\u0006\u00108\u001a\u000207J\u0010\u0010;\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\rH\u0016J\u0010\u0010<\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010=\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010>\u001a\u00020\tH\u0014J\u0008\u0010?\u001a\u00020\tH\u0014J\u0006\u0010@\u001a\u00020\tJ\u0006\u0010A\u001a\u00020\tJ\u0006\u0010B\u001a\u00020\tJ\u0006\u0010C\u001a\u00020\u0010J\u0010\u0010F\u001a\u00020\t2\u0008\u0010E\u001a\u0004\u0018\u00010DJ\u0012\u0010G\u001a\u00020\t2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0016J\u0012\u0010H\u001a\u00020\t2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0016J\u0012\u0010I\u001a\u00020\t2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0016R\u0016\u0010K\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010JR\u0016\u0010N\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010MR&\u0010Q\u001a\u00120OR\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010PR&\u0010T\u001a\u00120RR\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010SR\u0014\u0010V\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010UR\u0018\u0010Y\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010[\u001a\u0004\u0018\u00018\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010_R\u0016\u0010b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010UR\u0016\u0010d\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\"\u0010k\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010c\u001a\u0004\u0008\\\u0010h\"\u0004\u0008i\u0010jR\"\u0010m\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010c\u001a\u0004\u0008W\u0010h\"\u0004\u0008l\u0010jR\"\u0010s\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010U\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u0016\u0010u\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010UR\"\u0010x\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010U\u001a\u0004\u0008v\u0010p\"\u0004\u0008w\u0010rR\u0016\u0010z\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010UR\u0016\u0010}\u001a\u00020{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010\nR\u0016\u0010\u007f\u001a\u00020{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\nR\u0018\u0010\u0081\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010cR\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;",
        "T",
        "Ltc4/b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "BA",
        "Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "F",
        "G",
        "O",
        "Landroid/view/MotionEvent;",
        "event",
        "E",
        "",
        "position",
        "",
        "smoothScroll",
        "M",
        "z",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "y",
        "isIntercept",
        "x",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "D",
        "C",
        "adapter",
        "setAdapter",
        "(Ltc4/b;)V",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/c;",
        "pageListener",
        "u",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;",
        "t",
        "radius",
        "setBackgroundRadius",
        "loop",
        "setInfiniteLoop",
        "Ltc4/d;",
        "listener",
        "setOnBannerListener",
        "setCurrentItemOutSide",
        "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
        "transformer",
        "v",
        "K",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;",
        "indicator",
        "setIndicator",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/c;",
        "margin",
        "setIndicatorMargin",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;",
        "direction",
        "setIndicatorGravity",
        "ev",
        "dispatchTouchEvent",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "P",
        "Q",
        "w",
        "B",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "s",
        "onStop",
        "onStart",
        "onDestroy",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "mViewPager2",
        "Landroidx/viewpager2/widget/CompositePageTransformer;",
        "Landroidx/viewpager2/widget/CompositePageTransformer;",
        "mCompositePageTransformer",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;",
        "mPageChangeCallback",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;",
        "mLoopTask",
        "I",
        "invalidValue",
        "H",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/c;",
        "mOnPageChangeListener",
        "Ltc4/b;",
        "mAdapter",
        "J",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;",
        "mIndicator",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "topGestureLayout",
        "L",
        "mDirection",
        "Z",
        "mIsSelectItem",
        "N",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;",
        "mLoopListener",
        "()Z",
        "setInfiniteLooper",
        "(Z)V",
        "isInfiniteLooper",
        "setAutoLoop",
        "isAutoLoop",
        "R",
        "A",
        "()I",
        "setMLoopTime",
        "(I)V",
        "mLoopTime",
        "S",
        "mScrollTime",
        "getMStartPosition",
        "setMStartPosition",
        "mStartPosition",
        "U",
        "mTouchSlop",
        "",
        "V",
        "mStartX",
        "W",
        "mStartY",
        "a0",
        "mIsViewPager2Drag",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "b0",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "mAdapterDataObserver",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "c0",
        "AutoLoopTask",
        "a",
        "b",
        "c",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/viewpager2/widget/ViewPager2;

.field private D:Landroidx/viewpager2/widget/CompositePageTransformer;

.field private E:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>.b;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>.Auto",
            "LoopTask;"
        }
    .end annotation
.end field

.field private final G:I

.field private H:Lcom/tencent/sqshow/zootopia/portal/home/banner/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ltc4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:I

.field private M:Z

.field private N:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:F

.field private W:F

.field private a0:Z

.field private final b0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->c0:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->G:I

    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->L:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q:Z

    const/16 p3, 0x1388

    .line 8
    iput p3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->R:I

    const/16 p3, 0x258

    .line 9
    iput p3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->S:I

    .line 10
    iput p2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->T:I

    .line 11
    new-instance p2, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;

    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;-><init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->b0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->F(Landroid/content/Context;)V

    return-void
.end method

.method private final E(Landroid/view/MotionEvent;)V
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
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_4

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->V:F

    .line 28
    .line 29
    sub-float/2addr v0, v3

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->W:F

    .line 35
    .line 36
    sub-float/2addr p1, v3

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v3, "mViewPager2"

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :cond_1
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->U:I

    .line 59
    .line 60
    int-to-float v3, v3

    .line 61
    cmpl-float v3, v0, v3

    .line 62
    .line 63
    if-lez v3, :cond_3

    .line 64
    .line 65
    cmpl-float p1, v0, p1

    .line 66
    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->U:I

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    cmpl-float v3, p1, v3

    .line 74
    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    cmpl-float p1, p1, v0

    .line 78
    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    :goto_0
    move v1, v2

    .line 82
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->a0:Z

    .line 83
    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->x(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->a0:Z

    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->x(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->y()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setIsInterceptChildEventWhenScroll(Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {v2}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->V:F

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->W:F

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->y()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setIsInterceptChildEventWhenScroll(Z)V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-static {v1}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method private final F(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    div-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->U:I

    .line 12
    .line 13
    new-instance v0, Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->D:Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;-><init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->E:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;

    .line 28
    .line 29
    invoke-direct {v0, p0, p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;-><init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->F:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;

    .line 33
    .line 34
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 51
    .line 52
    const-string/jumbo v0, "mViewPager2"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v2

    .line 62
    :cond_0
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v2

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->E:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const-string/jumbo v1, "mPageChangeCallback"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :cond_2
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->D:Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string/jumbo v1, "mCompositePageTransformer"

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v2

    .line 106
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lvc4/b;->r(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object v2, p1

    .line 121
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->d()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->d()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->I:Ltc4/b;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ltc4/b;->n0()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v2, 0x1

    .line 36
    if-le v1, v2, :cond_6

    .line 37
    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->b()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x77080a1e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->d()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->d()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;->BELOW_BANNER:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;

    .line 63
    .line 64
    if-ne v0, v2, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 67
    .line 68
    const-string/jumbo v2, "mViewPager2"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v0, v3

    .line 90
    :goto_1
    if-nez v0, :cond_4

    .line 91
    .line 92
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 v4, 0x2

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v3, v1

    .line 115
    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->O()V

    .line 119
    .line 120
    .line 121
    :cond_7
    return-void
.end method

.method private static final L(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->E:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mPageChangeCallback"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->T:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->onPageSelected(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final M(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mViewPager2"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic N(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;IZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->M(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final O()V
    .locals 4

    .line 1
    sget-object v0, Lvc4/a;->a:Lvc4/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "mViewPager2"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->B()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lvc4/a;->b(ZII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->B()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v1, v2, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->a(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->L(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->z()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->N:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->F:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->H:Lcom/tencent/sqshow/zootopia/portal/home/banner/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->M(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic setCurrentItemOutSide$default(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;IZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->setCurrentItemOutSide(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final x(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->y()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final y()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object v0, v2

    .line 38
    :goto_1
    if-nez v0, :cond_4

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v5, v2

    .line 47
    move v4, v3

    .line 48
    :goto_2
    if-ge v4, v1, :cond_9

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    instance-of v6, v5, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 55
    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    check-cast v5, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object v5, v2

    .line 64
    :goto_3
    if-eqz v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-object v5, v2

    .line 72
    :cond_7
    :goto_4
    instance-of v6, v5, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 73
    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_9
    :goto_5
    instance-of v0, v5, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    move-object v2, v5

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 86
    .line 87
    :cond_a
    iput-object v2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->K:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 88
    .line 89
    return-object v2
.end method

.method private final z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->I:Ltc4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltc4/b;->getItemCount()I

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


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->I:Ltc4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltc4/b;->n0()I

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

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public final D()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mViewPager2"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->D:Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mCompositePageTransformer"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/CompositePageTransformer;->removeTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->F:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mLoopTask"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    iget v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->R:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->F:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mLoopTask"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->E(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->E(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final s(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/sqshow/zootopia/portal/home/banner/BannerLifecycleObserverAdapter;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/BannerLifecycleObserverAdapter;-><init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/b;Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setAdapter(Ltc4/b;)V
    .locals 4
    .param p1    # Ltc4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBA;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->I:Ltc4/b;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ltc4/b;->p0(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->b0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    const-string/jumbo v2, "mViewPager2"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v3

    .line 47
    :cond_2
    iget v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->T:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->E:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "mPageChangeCallback"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v3, p1

    .line 64
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->o0()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/sqshow/zootopia/portal/home/banner/a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/a;-><init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->G()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final setAutoLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBackgroundRadius(I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public final setCurrentItemOutSide(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->I:Ltc4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltc4/b;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "setCurrentItem: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ZootopiaBanner"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->M:Z

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->M(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final setIndicator(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "indicator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->b()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->G()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setIndicatorGravity(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->d()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->r(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method public final setIndicatorMargin(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/c;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "margin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;->d()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->v(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/c;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method public final setInfiniteLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInfiniteLooper(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMLoopTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMStartPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnBannerListener(Ltc4/d;)V
    .locals 1
    .param p1    # Ltc4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc4/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->I:Ltc4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltc4/b;->q0(Ltc4/d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->N:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Lcom/tencent/sqshow/zootopia/portal/home/banner/c;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->H:Lcom/tencent/sqshow/zootopia/portal/home/banner/c;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->D:Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mCompositePageTransformer"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mViewPager2"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->E:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "mPageChangeCallback"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
