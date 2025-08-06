.class public Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;
.super Lcom/tencent/mobileqq/widget/BounceScrollView;
.source "P"


# instance fields
.field Q:F

.field R:I

.field S:I

.field T:Z

.field U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/BounceScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->T:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->U:Z

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->Q:F

    const/high16 v1, 0x43a00000    # 320.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->R:I

    .line 7
    iput v0, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->S:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/BounceScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->T:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->U:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->Q:F

    const/high16 v0, 0x43a00000    # 320.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->R:I

    .line 13
    iput p2, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->S:I

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public fling(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->T:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/BounceScrollView;->fling(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->T:Z

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/BounceScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-boolean v0, v10, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->U:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v6, v10, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->S:I

    .line 7
    .line 8
    iget v8, v10, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->R:I

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    invoke-super/range {v0 .. v9}, Lcom/tencent/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v8, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move v1, p1

    .line 29
    move v2, p2

    .line 30
    move v3, p3

    .line 31
    move v4, p4

    .line 32
    move/from16 v5, p5

    .line 33
    .line 34
    move/from16 v6, p6

    .line 35
    .line 36
    move/from16 v7, p7

    .line 37
    .line 38
    move/from16 v9, p9

    .line 39
    .line 40
    invoke-super/range {v0 .. v9}, Lcom/tencent/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public setMaxOverScrollY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseBounce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->U:Z

    .line 2
    .line 3
    return-void
.end method
