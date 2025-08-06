.class public Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;
.super Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;
.source "P"


# instance fields
.field private reusableExposureStateRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;->reusableExposureStateRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method private calculateExposureState(Landroid/view/View;)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;->reusableExposureStateRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;->reusableExposureStateRect:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;->reusableExposureStateRect:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-int/2addr v1, v2

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-int/2addr v2, p1

    .line 37
    int-to-float p1, v2

    .line 38
    cmpl-float v2, v1, p1

    .line 39
    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    const v2, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p1, v2

    .line 48
    cmpl-float p1, v1, p1

    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    return p1

    .line 54
    :cond_3
    return v0
.end method


# virtual methods
.method protected checkExposureView(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;->calculateExposureState(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->moveToExposureState(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
