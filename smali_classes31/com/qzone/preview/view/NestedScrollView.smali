.class public Lcom/qzone/preview/view/NestedScrollView;
.super Landroid/widget/ScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/view/NestedScrollView$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private d:I

.field private e:Lcom/qzone/preview/view/NestedScrollView$a;

.field private f:Z

.field private h:F

.field public i:I

.field private m:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qzone/preview/view/NestedScrollView;->i:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qzone/preview/view/NestedScrollView;->D:Z

    .line 5
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qzone/preview/view/NestedScrollView;->m:Landroid/widget/Scroller;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x42c80000    # 100.0f

    .line 7
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollView;->i:I

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/qzone/preview/view/NestedScrollView;->D:Z

    .line 10
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/preview/view/NestedScrollView;->m:Landroid/widget/Scroller;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x42c80000    # 100.0f

    .line 12
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollView;->i:I

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lcom/qzone/preview/view/NestedScrollView;->D:Z

    .line 15
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/preview/view/NestedScrollView;->m:Landroid/widget/Scroller;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/preview/view/NestedScrollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/view/NestedScrollView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/preview/view/NestedScrollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private c(I)I
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    return p1
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView;->m:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView;->m:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/qzone/preview/view/NestedScrollView;->m:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public d(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr p2, v0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/preview/view/NestedScrollView;->d(III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInterceptTouchEvent  scrollY = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NestScrollView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    .line 35
    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView;->e:Lcom/qzone/preview/view/NestedScrollView$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/preview/view/NestedScrollView$a;->onScrollChanged(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollView;->C:I

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/qzone/preview/view/NestedScrollView;->D:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/qzone/preview/view/NestedScrollView$1;

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lcom/qzone/preview/view/NestedScrollView$1;-><init>(Lcom/qzone/preview/view/NestedScrollView;I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0xc8

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    sub-int p1, p4, p2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/preview/view/NestedScrollView;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollView;->i:I

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "onScrollChanged  mScrollY = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "oldY = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "NestScrollView"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x4

    .line 66
    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v3, p0, Lcom/qzone/preview/view/NestedScrollView;->f:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lcom/qzone/preview/view/NestedScrollView;->h:F

    .line 24
    .line 25
    sub-float v0, v1, v0

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/qzone/preview/view/NestedScrollView;->f:Z

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "onTouchEvent  mScrollY = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "dy = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "picHeight ="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v4, "NestScrollView"

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-static {v4, v5, v2}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v4, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    .line 83
    .line 84
    if-lt v2, v4, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    cmpg-float v0, v0, v2

    .line 88
    .line 89
    if-gez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    iput v1, p0, Lcom/qzone/preview/view/NestedScrollView;->h:F

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput-boolean v3, p0, Lcom/qzone/preview/view/NestedScrollView;->f:Z

    .line 101
    .line 102
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1
.end method

.method public setAutoScorll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/view/NestedScrollView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrollChangeListener(Lcom/qzone/preview/view/NestedScrollView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/NestedScrollView;->e:Lcom/qzone/preview/view/NestedScrollView$a;

    .line 2
    .line 3
    return-void
.end method
