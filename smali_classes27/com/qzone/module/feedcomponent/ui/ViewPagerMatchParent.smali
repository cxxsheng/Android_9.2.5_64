.class public Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;
.super Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;
.source "P"


# instance fields
.field height:I

.field mDefaultHeight:I

.field mDownX:I

.field mDownY:I

.field mMeasured:Z

.field scrollDirectionDetermined:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownX:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownY:I

    .line 3
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->scrollDirectionDetermined:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownX:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownY:I

    .line 6
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->scrollDirectionDetermined:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->scrollDirectionDetermined:Z

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownX:I

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownY:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCROLL_DIRECTION_THRESHHOLD:I

    .line 51
    .line 52
    if-le v2, v5, :cond_1

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->scrollDirectionDetermined:Z

    .line 55
    .line 56
    :cond_1
    if-ge v0, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->scrollDirectionDetermined:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 74
    .line 75
    .line 76
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownX:I

    .line 77
    .line 78
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;->mDownY:I

    .line 79
    .line 80
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method
