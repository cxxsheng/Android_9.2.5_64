.class public Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;
.super Landroid/widget/GridView;
.source "P"


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public checkInputConnectionProxy(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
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
    invoke-super {p0, p1}, Landroid/widget/GridView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected onMeasure(II)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;->d:I

    .line 18
    .line 19
    if-gt p2, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v2

    .line 23
    :goto_0
    if-le p2, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, v1

    .line 27
    :cond_2
    :goto_1
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;->d:I

    .line 30
    .line 31
    if-gt p2, v2, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move p2, v2

    .line 35
    :goto_2
    if-le p2, v1, :cond_4

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_4
    move p2, v1

    .line 39
    :cond_5
    :goto_3
    const/high16 v2, -0x80000000

    .line 40
    .line 41
    if-ne v0, v2, :cond_8

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;->d:I

    .line 44
    .line 45
    if-gt p2, v2, :cond_6

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_6
    move p2, v2

    .line 49
    :goto_4
    if-le p2, v1, :cond_7

    .line 50
    .line 51
    move v1, p2

    .line 52
    :cond_7
    move p2, v1

    .line 53
    :cond_8
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
