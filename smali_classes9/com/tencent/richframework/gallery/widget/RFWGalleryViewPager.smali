.class public final Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;,
        Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;,
        Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemDoubleClickListener;,
        Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;,
        Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;,
        Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;,
        Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u0098\u00012\u00020\u00012\u00020\u0002:\u000e\u0099\u0001\u0098\u0001\u009a\u0001\u009b\u0001\u009c\u0001\u009d\u0001\u009e\u0001B,\u0008\u0007\u0012\u0006\u0010&\u001a\u00020%\u0012\u000c\u0008\u0002\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u0001\u0012\t\u0008\u0002\u0010\u0095\u0001\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tJ\u0016\u0010\u000f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0005J\u0010\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u0010\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u000e\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aJ\u0016\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0003J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0017J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%H\u0002J\u0008\u0010(\u001a\u00020\tH\u0002J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000cH\u0002J\u0008\u0010,\u001a\u00020\u0005H\u0002J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u00100\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u00101\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u00102\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002J$\u00106\u001a\u00020\u00032\u0008\u00103\u001a\u0004\u0018\u00010 2\u0008\u00104\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u00020 H\u0002J\u0018\u0010:\u001a\u00020\u00032\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u000207H\u0002J\u001c\u0010=\u001a\u00020\u00032\u0008\u0010;\u001a\u0004\u0018\u00010 2\u0008\u0010<\u001a\u0004\u0018\u00010 H\u0002J\u0010\u0010>\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010@\u001a\u00020\u00032\u0006\u0010?\u001a\u00020 H\u0002J\u0008\u0010A\u001a\u00020\u0005H\u0002R\"\u0010C\u001a\u00020B8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u001c\u0010J\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\"\u0010P\u001a\u00020O8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0016\u0010[\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0016\u0010\\\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010YR\u0016\u0010]\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010WR\u0016\u0010^\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010WR\u0016\u0010`\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010b\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010h\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010j\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010aR\u0016\u0010m\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010aR\u0016\u0010n\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010YR\u0018\u0010o\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010q\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u0018\u0010r\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0018\u0010s\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010pR\u0016\u0010t\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010WR\u0016\u0010u\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010WR\u0016\u0010v\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010WR\u0016\u0010w\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010WR\u001a\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\t0x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010{\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010}\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010YR\u0016\u0010~\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010YR\u0013\u0010\u0081\u0001\u001a\u00020\u000c8F\u00a2\u0006\u0007\u001a\u0005\u0008\u007f\u0010\u0080\u0001R6\u0010\u0082\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010I2\r\u0010\u0082\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010I8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R(\u0010\u0089\u0001\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0087\u0001\u0010\u0080\u0001\"\u0005\u0008\u000f\u0010\u0088\u0001R\u0017\u0010\u008a\u0001\u001a\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0017\u0010\u008e\u0001\u001a\u0002078BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0017\u0010\u0090\u0001\u001a\u0002078BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008f\u0001\u0010\u008d\u0001R\u0017\u0010\u0092\u0001\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0001\u0010\u0080\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "Landroid/widget/FrameLayout;",
        "",
        "",
        "enableOperate",
        "",
        "setEnableOperate",
        "stopBanner",
        "setStopBanner",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageChangeCallback",
        "registerOnPageChangeCallback",
        "",
        "pos",
        "smoothScroll",
        "setCurrentItem",
        "stop",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;",
        "onItemClickListener",
        "setOnItemClickListener",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemDoubleClickListener;",
        "onItemDoubleClickListener",
        "setOnItemDoubleClickListener",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "onItemLongClickListener",
        "setOnItemLongClickListener",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;",
        "onDampListener",
        "setOnDampListener",
        "enableLeftDamp",
        "enableRightDamp",
        "setDamp",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "Landroid/content/Context;",
        "context",
        "init",
        "createBaseOnPageChangeCallback",
        "setCurrentItemWithAnimation",
        "position",
        "getRealPosition",
        "callOnLongClick",
        "handleDispatchDownEvent",
        "initDampParams",
        "handleDispatchMoveEvent",
        "handleDispatchCancelEvent",
        "handleDispatchUpEvent",
        "initDownEventParams",
        "firstDown",
        "firstUp",
        "secondDown",
        "isConsideredDoubleTap",
        "",
        "firstDownTime",
        "currentTime",
        "isConsideredLongClick",
        "lastEvent",
        "currentEvent",
        "isConsideredScroll",
        "handleInterceptActionMove",
        "e",
        "onActionMove",
        "resetPrinceViewH",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager2",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getViewPager2",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "setViewPager2",
        "(Landroidx/viewpager2/widget/ViewPager2;)V",
        "Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;",
        "mAdapter",
        "Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;",
        "autoSwitchTask",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;",
        "Landroid/animation/ValueAnimator;",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "getMAnimator",
        "()Landroid/animation/ValueAnimator;",
        "setMAnimator",
        "(Landroid/animation/ValueAnimator;)V",
        "mCurrentPos",
        "I",
        "mEnableOperate",
        "Z",
        "mStopBanner",
        "openLeftDamp",
        "openRightDamp",
        "mInitLeft",
        "mInitRight",
        "",
        "mVariableX",
        "F",
        "itemLongClickLister",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "Ljava/lang/Runnable;",
        "mClickTask",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;",
        "mLongClickTask",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;",
        "mDownTime",
        "J",
        "mDownX",
        "mDownY",
        "mHadMove",
        "mFirstDownEvent",
        "Landroid/view/MotionEvent;",
        "mFirstUpEvent",
        "mPreviousDownEvent",
        "mPreviousUpEvent",
        "mClickCount",
        "doubleTapSlop",
        "mDoubleTapSlopSquare",
        "mTouchSlop",
        "",
        "mExternalPageChangeCallbacks",
        "Ljava/util/List;",
        "dampListener",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;",
        "hasTriggerLeftDamp",
        "hasTriggerRightDamp",
        "getDataSize",
        "()I",
        "dataSize",
        "adapter",
        "getAdapter",
        "()Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;",
        "setAdapter",
        "(Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;)V",
        "getCurrentItem",
        "(I)V",
        "currentItem",
        "isCanLoop",
        "()Z",
        "getAnimationTime",
        "()J",
        "animationTime",
        "getSwitchDurationTime",
        "switchDurationTime",
        "getTotalSize",
        "totalSize",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Companion",
        "AutoSwitchTask",
        "LongClickTask",
        "OnDampListener",
        "OnItemClickListener",
        "OnItemDoubleClickListener",
        "OnItemLongClickListener",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private autoSwitchTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;

.field private dampListener:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;

.field private doubleTapSlop:I

.field private hasTriggerLeftDamp:Z

.field private hasTriggerRightDamp:Z

.field private itemLongClickLister:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;

.field private mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field public mAnimator:Landroid/animation/ValueAnimator;

.field private mClickCount:I

.field private mClickTask:Ljava/lang/Runnable;

.field private volatile mCurrentPos:I

.field private mDoubleTapSlopSquare:I

.field private mDownTime:J

.field private mDownX:F

.field private mDownY:F

.field private mEnableOperate:Z

.field private final mExternalPageChangeCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstDownEvent:Landroid/view/MotionEvent;

.field private mFirstUpEvent:Landroid/view/MotionEvent;

.field private mHadMove:Z

.field private mInitLeft:I

.field private mInitRight:I

.field private mLongClickTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;

.field private mPreviousDownEvent:Landroid/view/MotionEvent;

.field private mPreviousUpEvent:Landroid/view/MotionEvent;

.field private mStopBanner:Z

.field private mTouchSlop:I

.field private mVariableX:F

.field private openLeftDamp:Z

.field private openRightDamp:Z

.field public viewPager2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->Companion:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mEnableOperate:Z

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mExternalPageChangeCallbacks:Ljava/util/List;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$callOnLongClick(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->callOnLongClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnimationTime$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getAnimationTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getAutoSwitchTask$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->autoSwitchTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getItemClickListener$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getItemDoubleClickListener$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemDoubleClickListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getItemLongClickLister$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->itemLongClickLister:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMClickCount$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMCurrentPos$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMDownTime$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMExternalPageChangeCallbacks$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mExternalPageChangeCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHadMove$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mHadMove:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRealPosition(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getRealPosition(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getSwitchDurationTime$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getSwitchDurationTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getTotalSize$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getTotalSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isCanLoop$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isCanLoop()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isConsideredLongClick(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isConsideredLongClick(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setCurrentItemWithAnimation(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setCurrentItemWithAnimation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMClickCount$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCurrentPos$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMFirstDownEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mFirstDownEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMFirstUpEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mFirstUpEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMPreviousDownEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousDownEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMPreviousUpEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method private final callOnLongClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->itemLongClickLister:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mHadMove:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownTime:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isConsideredLongClick(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->itemLongClickLister:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;->onItemLongClick(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private final createBaseOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$createBaseOnPageChangeCallback$1;-><init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getAnimationTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;->getAnimationTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method private final getRealPosition(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;->getRealPosition(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    return p1
.end method

.method private final getSwitchDurationTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;->getSwitchDurationTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method private final getTotalSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "[getTotalSize] -> mAdapter == null "

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "RFWGalleryViewPager"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/ListDelegationAdapter;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private final handleDispatchCancelEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mLongClickTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownTime:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isConsideredLongClick(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->itemLongClickLister:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;->onItemLongClickCancel(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final handleDispatchDownEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->initDownEventParams(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->initDampParams(Landroid/view/MotionEvent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final handleDispatchMoveEvent(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownX:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownY:F

    .line 17
    .line 18
    sub-float/2addr p1, v1

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-double v0, v0

    .line 24
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    float-to-double v4, p1

    .line 31
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-double/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0xa

    .line 41
    .line 42
    long-to-double v2, v2

    .line 43
    cmpl-double p1, v0, v2

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mHadMove:Z

    .line 51
    .line 52
    return-void
.end method

.method private final handleDispatchUpEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mLongClickTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;-><init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickTask:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/16 v1, 0x12c

    .line 14
    .line 15
    int-to-long v1, v1

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mFirstUpEvent:Landroid/view/MotionEvent;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mFirstUpEvent:Landroid/view/MotionEvent;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method private final handleInterceptActionMove(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mVariableX:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mEnableOperate:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openLeftDamp:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    int-to-float v1, v2

    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openRightDamp:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    int-to-float v1, v2

    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    return p1
.end method

.method private final init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;-><init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->autoSwitchTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;-><init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mLongClickTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "configuration"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->doubleTapSlop:I

    .line 34
    .line 35
    mul-int/2addr v1, v1

    .line 36
    iput v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDoubleTapSlopSquare:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-int/2addr v1, v0

    .line 47
    iput v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mTouchSlop:I

    .line 48
    .line 49
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    const-string/jumbo v0, "viewPager2"

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->createBaseOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final initDampParams(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mVariableX:F

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    const-string/jumbo v0, "viewPager2"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mInitLeft:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mInitRight:I

    .line 35
    .line 36
    return-void
.end method

.method private final initDownEventParams(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownTime:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownX:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDownY:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mHadMove:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mFirstDownEvent:Landroid/view/MotionEvent;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mFirstDownEvent:Landroid/view/MotionEvent;

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickCount:I

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickCount:I

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousDownEvent:Landroid/view/MotionEvent;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 42
    .line 43
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickCount:I

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iput v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickCount:I

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mClickCount:I

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mLongClickTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;

    .line 59
    .line 60
    const-wide/16 v1, 0x1f4

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousDownEvent:Landroid/view/MotionEvent;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mPreviousDownEvent:Landroid/view/MotionEvent;

    .line 77
    .line 78
    return-void
.end method

.method private final isCanLoop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;->isCanLoop()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private final isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    const/16 v3, 0x12c

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isConsideredScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    float-to-int p2, p2

    .line 36
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    sub-int/2addr p2, v1

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    float-to-int p3, p3

    .line 52
    sub-int/2addr p1, p3

    .line 53
    mul-int/2addr p2, p2

    .line 54
    mul-int/2addr p1, p1

    .line 55
    add-int/2addr p2, p1

    .line 56
    iget p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mDoubleTapSlopSquare:I

    .line 57
    .line 58
    if-ge p2, p1, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_3
    :goto_0
    return v0
.end method

.method private final isConsideredLongClick(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    const-wide/16 p1, 0x1f4

    .line 3
    .line 4
    cmp-long p1, p3, p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private final isConsideredScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-int v2, v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    float-to-int p2, p2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    sub-int/2addr p2, p1

    .line 29
    mul-int/2addr v1, v1

    .line 30
    mul-int/2addr p2, p2

    .line 31
    add-int/2addr v1, p2

    .line 32
    iget p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mTouchSlop:I

    .line 33
    .line 34
    if-le v1, p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method private final onActionMove(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mVariableX:F

    .line 6
    .line 7
    sub-float v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    int-to-float v2, v2

    .line 11
    iget-object v3, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const-string/jumbo v4, "viewPager2"

    .line 14
    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v5, 0x42c80000    # 100.0f

    .line 31
    .line 32
    div-float/2addr v3, v5

    .line 33
    add-float/2addr v2, v3

    .line 34
    div-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    iget-object v2, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v1

    .line 48
    iget-object v3, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    new-array v6, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "[onActionMove] -> left = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, " , right = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const/4 v8, 0x0

    .line 93
    aput-object v7, v6, v8

    .line 94
    .line 95
    const-string/jumbo v7, "RFWGalleryViewPager"

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v3, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v3, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openLeftDamp:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    if-lez v2, :cond_3

    .line 106
    .line 107
    move v3, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move v3, v8

    .line 110
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->hasTriggerLeftDamp:Z

    .line 111
    .line 112
    iget-boolean v6, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openRightDamp:Z

    .line 113
    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    if-gez v2, :cond_4

    .line 117
    .line 118
    move v8, v5

    .line 119
    :cond_4
    iput-boolean v8, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->hasTriggerRightDamp:Z

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 132
    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v3, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v6, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 150
    .line 151
    if-nez v6, :cond_9

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 161
    .line 162
    .line 163
    iput v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mVariableX:F

    .line 164
    .line 165
    return v5
.end method

.method private final resetPrinceViewH()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    const-string/jumbo v2, "viewPager2"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v3, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mInitLeft:I

    .line 18
    .line 19
    sub-int/2addr v1, v3

    .line 20
    int-to-float v1, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v3, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x12c

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mInitLeft:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mInitRight:I

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->hasTriggerLeftDamp:Z

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->dampListener:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;->onLeftDump()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->hasTriggerLeftDamp:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->hasTriggerRightDamp:Z

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->dampListener:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;->onRightDump()V

    .line 100
    .line 101
    .line 102
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->hasTriggerRightDamp:Z

    .line 103
    .line 104
    :cond_8
    :goto_0
    return-void
.end method

.method private final setCurrentItemWithAnimation(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    .line 2
    .line 3
    const-string/jumbo v1, "RFWGalleryViewPager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, "[setCurrentItemWithAnimation] -> mCurrentPos == mCurrentPos "

    .line 15
    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getDataSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt v0, p1, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "[setCurrentItemWithAnimation] -> getDataSize()() <= pos , getDataSize()() == "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getDataSize()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, " , pos == "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, v3, v2

    .line 65
    .line 66
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isCanLoop()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getDataSize()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v1, v3

    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getTotalSize()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr p1, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isCanLoop()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string/jumbo v1, "viewPager2"

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v4, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/adapter/ListDelegationAdapter;->getItemCount()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-int/2addr v4, v3

    .line 125
    if-ne v0, v4, :cond_9

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 166
    .line 167
    if-nez v4, :cond_a

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget-object v5, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 177
    .line 178
    if-nez v5, :cond_b

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    sub-int/2addr p1, v4

    .line 188
    mul-int/2addr v1, p1

    .line 189
    const/4 p1, 0x2

    .line 190
    new-array p1, p1, [I

    .line 191
    .line 192
    aput v2, p1, v2

    .line 193
    .line 194
    aput v1, p1, v3

    .line 195
    .line 196
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v1, "ValueAnimator.ofInt(0, pxToDrag)"

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    const-string/jumbo v1, "mAnimator"

    .line 209
    .line 210
    .line 211
    if-nez p1, :cond_c

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    new-instance v2, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$setCurrentItemWithAnimation$1;

    .line 217
    .line 218
    invoke-direct {v2, p0, v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$setCurrentItemWithAnimation$1;-><init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    if-nez p1, :cond_d

    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    new-instance v0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$setCurrentItemWithAnimation$2;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$setCurrentItemWithAnimation$2;-><init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    if-nez p1, :cond_e

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 247
    .line 248
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 255
    .line 256
    if-nez p1, :cond_f

    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getAnimationTime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    if-nez p1, :cond_10

    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 276
    .line 277
    .line 278
    return-void
.end method


# virtual methods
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
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mEnableOperate:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mLongClickTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$LongClickTask;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->handleDispatchCancelEvent(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->handleDispatchMoveEvent(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->handleDispatchUpEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mStopBanner:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->stop()V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->handleDispatchDownEvent(Landroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move v1, v0

    .line 69
    :goto_1
    return v1
.end method

.method public final getAdapter()Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDataSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "[getDataSize] -> mAdapter == null "

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "RFWGalleryViewPager"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/ListDelegationAdapter;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getViewPager2()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewPager2"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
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
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[onInterceptTouchEvent] -> MotionEvent = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const-string/jumbo v2, "RFWGalleryViewPager"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mEnableOperate:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x2

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->handleInterceptActionMove(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "[onTouchEvent] -> MotionEvent = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const-string/jumbo v3, "RFWGalleryViewPager"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mEnableOperate:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openLeftDamp:Z

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openRightDamp:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->onActionMove(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->resetPrinceViewH()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public final registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onPageChangeCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mExternalPageChangeCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setAdapter(Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "viewPager2"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAdapter:Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final setCurrentItem(IZ)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getDataSize()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, p1, :cond_1

    .line 3
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v0, v1, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[setCurrentItem] -> getDataSize()() <= pos , getDataSize()() == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getDataSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " , pos == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "RFWGalleryViewPager"

    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const-string/jumbo v2, "viewPager2"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    :cond_4
    if-eqz p2, :cond_5

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setCurrentItemWithAnimation(I)V

    return-void

    .line 9
    :cond_5
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->isCanLoop()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    iget v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mCurrentPos:I

    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getDataSize()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v0, v3, :cond_6

    if-nez p1, :cond_6

    .line 11
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getTotalSize()I

    move-result p1

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 12
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final setDamp(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openLeftDamp:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->openRightDamp:Z

    .line 4
    .line 5
    return-void
.end method

.method public final setEnableOperate(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewPager2"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mEnableOperate:Z

    .line 15
    .line 16
    return-void
.end method

.method public final setMAnimator(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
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
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnDampListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onDampListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->dampListener:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnItemClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final setOnItemDoubleClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemDoubleClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemDoubleClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final setOnItemLongClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->itemLongClickLister:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setStopBanner(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewPager2"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mStopBanner:Z

    .line 15
    .line 16
    return-void
.end method

.method public final setViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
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
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->autoSwitchTask:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$AutoSwitchTask;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "mAnimator"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
