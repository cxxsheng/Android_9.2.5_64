.class public Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;
.super Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyViewPager"


# instance fields
.field private mAxes:I

.field private mCallBackPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private mCaptured:Z

.field private mFirstUpdateChild:Z

.field private mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private final mHandler:Landroid/os/Handler;

.field private final mMeasureAndLayout:Ljava/lang/Runnable;

.field private mNestedScrollOffset:I

.field private mPageListener:Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;

.field private final mReNotifyOnAttach:Z

.field private final mScrollOffsetPair:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager$1;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager$1;-><init>(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mMeasureAndLayout:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mFirstUpdateChild:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mReNotifyOnAttach:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mHandler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;-><init>(Landroid/content/Context;Z)V

    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager$1;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager$1;-><init>(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mMeasureAndLayout:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mFirstUpdateChild:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mReNotifyOnAttach:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mHandler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setCallPageChangedOnFirstLayout(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setEnableReLayoutOnAttachToWindow(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;-><init>(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mPageListener:Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setOnPageChangeListener(Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$OnPageChangeListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->createAdapter(Landroid/content/Context;)Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setAdapter(Lcom/tencent/mtt/supportui/views/viewpager/ViewPagerAdapter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setLeftDragOutSizeEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setRightDragOutSizeEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    :cond_0
    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/high16 p1, 0x43340000    # 180.0f

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method protected addViewToAdapter(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->addView(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected createAdapter(Landroid/content/Context;)Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;-><init>(Lcom/tencent/mtt/hippy/HippyInstanceContext;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasNestedScrollingParent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p1, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public fakeDragBy(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isFakeDragging()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->beginFakeDrag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->fakeDragBy(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->getAdapter()Lcom/tencent/mtt/supportui/views/viewpager/ViewPagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    return-object v0
.end method

.method public bridge synthetic getAdapter()Lcom/tencent/mtt/supportui/views/viewpager/ViewPagerAdapter;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    move-result-object v0

    return-object v0
.end method

.method protected getAdapterViewSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->getItemViewSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getCallBackPromise()Lcom/tencent/mtt/hippy/modules/Promise;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCallBackPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewFromAdapter(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->getViewAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onAttachedToWindow: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", childCount="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", repopulate="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mNeedRepopulate:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", renotifyOnAttach="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "HippyViewPager"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onDetachedFromWindow: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", childCount="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", repopulate="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mNeedRepopulate:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", renotifyOnAttach="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "HippyViewPager"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isScrollEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->startNestedScroll(I)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return v0

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 2
    .line 3
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    neg-int p1, p2

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->fakeDragBy(F)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget p3, p4, p1

    .line 17
    .line 18
    add-int/2addr p3, p2

    .line 19
    aput p3, p4, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    neg-int p1, p3

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->fakeDragBy(F)V

    .line 25
    .line 26
    .line 27
    aget p1, p4, v0

    .line 28
    .line 29
    add-int/2addr p1, p3

    .line 30
    aput p1, p4, v0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-nez p2, :cond_2

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->canScrollHorizontally(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p5}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->canScrollVertically(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    neg-int p1, p4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    neg-int p1, p5

    .line 40
    :goto_2
    int-to-float p1, p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->fakeDragBy(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    if-nez p4, :cond_4

    .line 46
    .line 47
    if-eqz p5, :cond_5

    .line 48
    .line 49
    :cond_4
    const/4 v5, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move v1, p2

    .line 52
    move v2, p3

    .line 53
    move v3, p4

    .line 54
    move v4, p5

    .line 55
    invoke-virtual/range {v0 .. v5}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_3
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Landroid/view/View;->startNestedScroll(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStartDrag(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->onStartDrag(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasNestedScrollingParent()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isScrollEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 10
    .line 11
    and-int/2addr p1, p3

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    :cond_1
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isFakeDragging()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->endFakeDrag()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isScrollEnabled()Z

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
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit16 p1, p1, 0xff

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->startNestedScroll(I)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return v0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x43340000    # 180.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected performDrag(F)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mAxes:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mLastMotionX:F

    .line 17
    .line 18
    sub-float/2addr v3, p1

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v8, v2

    .line 24
    move v7, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v3, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mLastMotionY:F

    .line 27
    .line 28
    sub-float/2addr v3, p1

    .line 29
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    move v7, v2

    .line 34
    move v8, v3

    .line 35
    :goto_1
    if-nez v7, :cond_2

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    .line 42
    .line 43
    invoke-virtual {p0, v7, v8, v3, v4}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    .line 54
    .line 55
    aget v1, v1, v2

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mLastMotionX:F

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    .line 66
    .line 67
    aget v1, v3, v1

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mLastMotionY:F

    .line 73
    .line 74
    :goto_2
    return v2

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v7}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->horizontalCanScroll(I)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {p0, v8}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->verticalCanScroll(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_3
    iput-boolean v3, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCaptured:Z

    .line 87
    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    iget-object v9, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    .line 93
    .line 94
    move-object v4, p0

    .line 95
    invoke-virtual/range {v4 .. v9}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    .line 106
    .line 107
    aget v1, v1, v2

    .line 108
    .line 109
    add-int/2addr v0, v1

    .line 110
    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 111
    .line 112
    iput p1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mLastMotionX:F

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mScrollOffsetPair:[I

    .line 118
    .line 119
    aget v1, v3, v1

    .line 120
    .line 121
    add-int/2addr v0, v1

    .line 122
    iput v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mNestedScrollOffset:I

    .line 123
    .line 124
    iput p1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mLastMotionY:F

    .line 125
    .line 126
    :cond_7
    :goto_4
    return v2

    .line 127
    :cond_8
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->performDrag(F)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    return p1
.end method

.method protected removeViewFromAdapter(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCallBackPromise(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mCallBackPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    return-void
.end method

.method public setChildCountAndUpdate(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doUpdateInternal: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", childCount="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "HippyViewPager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mFirstUpdateChild:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setFirstLayoutParameter(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mFirstUpdateChild:Z

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->setChildSize(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPagerAdapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->triggerRequestLayout()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialPageIndex(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->setInitPageIndex(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public switchToPage(IZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "switchToPage: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", item="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", animated="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "HippyViewPager"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->getAdapter()Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo p1, "switchToPage: getAdapter().getCount() == 0"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->getCurrentItem()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eq v0, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isSettling()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ne v1, v3, :cond_1

    .line 106
    .line 107
    if-eq v2, v4, :cond_2

    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setScrollState(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->setCurrentItem(IZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->isFirstLayout()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mPageListener:Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/views/viewpager/ViewPagerPageChangeListener;->onPageSelected(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method public triggerRequestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->mMeasureAndLayout:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
