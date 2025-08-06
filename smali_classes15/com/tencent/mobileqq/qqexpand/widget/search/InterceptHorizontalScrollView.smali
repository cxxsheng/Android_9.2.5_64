.class public Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 10

    .line 1
    move v0, p1

    .line 2
    int-to-float v1, v0

    .line 3
    const v2, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    mul-float/2addr v1, v2

    .line 7
    float-to-int v1, v1

    .line 8
    add-int v2, p3, v0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sub-int v2, p3, p5

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v0

    .line 18
    :cond_1
    const/16 v7, 0xb4

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move v2, p2

    .line 22
    move v3, p3

    .line 23
    move v4, p4

    .line 24
    move v5, p5

    .line 25
    move/from16 v6, p6

    .line 26
    .line 27
    move/from16 v8, p8

    .line 28
    .line 29
    move/from16 v9, p9

    .line 30
    .line 31
    invoke-super/range {v0 .. v9}, Landroid/widget/HorizontalScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method
