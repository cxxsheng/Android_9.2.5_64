.class public abstract Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

.field private G:I

.field private H:Landroid/graphics/drawable/Drawable;

.field protected I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

.field private J:F

.field private K:F

.field private d:I

.field protected e:Z

.field protected f:Landroid/view/View;

.field protected h:Landroid/view/View;

.field private i:Landroid/os/Handler;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    const/16 p1, 0xa

    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->E:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->J:F

    .line 6
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->K:F

    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 10
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    const/16 p1, 0xa

    .line 11
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->E:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->J:F

    .line 13
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->K:F

    .line 14
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 17
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    const/16 p1, 0xa

    .line 18
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->E:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 19
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->J:F

    .line 20
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->K:F

    .line 21
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    return v0
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 6
    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->g()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x41700000    # 15.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/av;->a(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->G:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->D:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "AbsPullToRefreshView2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private o(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moveHeaderBy dy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34
    .line 35
    sub-int/2addr v1, p1

    .line 36
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private p(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moveHeaderSmoothlyBy dy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->G:I

    .line 27
    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->o(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private q(IIZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moveHeaderTo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",duration="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",getHeaderCurPos()="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private r(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->F:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_8

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq p1, v2, :cond_6

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 33
    .line 34
    neg-int v0, v0

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr p1, v0

    .line 37
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    float-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    rsub-int/lit8 p1, p1, 0x64

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, p1

    .line 51
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 52
    .line 53
    if-nez p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->F:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 58
    .line 59
    invoke-interface {p1, v0, v3}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onNotCompleteVisable(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 64
    .line 65
    if-nez p1, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onViewCompleteVisable(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 78
    .line 79
    invoke-interface {v0, p1, v3}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onRefreshCompleted(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-wide/16 v4, 0x3e8

    .line 89
    .line 90
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 91
    .line 92
    .line 93
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 106
    .line 107
    invoke-interface {v0, p1, v1}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onRefreshCompleted(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 130
    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/PullToRefreshListener;->onViewCompleteVisableAndReleased(Landroid/view/View;)Z

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_1
    return-void
.end method

.method private v(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected a(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->n(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->C:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 18
    .line 19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iget v2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 28
    .line 29
    neg-int v1, v1

    .line 30
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "change to state:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/16 v1, 0xc8

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->C:I

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 44
    .line 45
    sub-int/2addr p1, v2

    .line 46
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->q(IIZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 51
    .line 52
    neg-int p1, p1

    .line 53
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->q(IIZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->r(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected abstract d(Z)V
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eq v0, v6, :cond_d

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-eq v0, v7, :cond_0

    .line 19
    .line 20
    if-eq v0, v4, :cond_d

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->K:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-float/2addr v0, v4

    .line 31
    iget v4, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->J:F

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sub-float/2addr v4, v8

    .line 38
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v9, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "dispatchTouchEvent: move getY="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ",isScroll2Top()()="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->l()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ",mHeaderHeight="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v10, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, ",currentHeaderPos="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, ",dy="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, ",dx="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-direct {p0, v9}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iput v9, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->K:F

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    iput v9, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->J:F

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    div-float/2addr v9, v0

    .line 139
    const/high16 v0, 0x40a00000    # 5.0f

    .line 140
    .line 141
    cmpg-float v0, v9, v0

    .line 142
    .line 143
    if-gez v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->l()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v9, 0x0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    cmpg-float v0, v4, v9

    .line 162
    .line 163
    if-gez v0, :cond_2

    .line 164
    .line 165
    float-to-int v0, v4

    .line 166
    div-int/2addr v0, v7

    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->p(I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->v(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 175
    .line 176
    neg-int v7, v0

    .line 177
    if-le v8, v7, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-le v0, v6, :cond_3

    .line 184
    .line 185
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->v(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    cmpl-float v0, v0, v9

    .line 194
    .line 195
    if-lez v0, :cond_9

    .line 196
    .line 197
    int-to-float v0, v8

    .line 198
    sub-float/2addr v0, v4

    .line 199
    iget v7, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 200
    .line 201
    neg-int v9, v7

    .line 202
    int-to-float v9, v9

    .line 203
    cmpg-float v0, v0, v9

    .line 204
    .line 205
    if-gez v0, :cond_4

    .line 206
    .line 207
    add-int/2addr v8, v7

    .line 208
    int-to-float v4, v8

    .line 209
    :cond_4
    float-to-int v0, v4

    .line 210
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->p(I)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->v(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_5
    neg-int v0, v0

    .line 218
    if-ge v8, v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-le v0, v6, :cond_6

    .line 225
    .line 226
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->v(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    cmpl-float v0, v0, v9

    .line 235
    .line 236
    if-lez v0, :cond_9

    .line 237
    .line 238
    int-to-float v0, v8

    .line 239
    sub-float/2addr v0, v4

    .line 240
    iget v7, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 241
    .line 242
    neg-int v9, v7

    .line 243
    int-to-float v9, v9

    .line 244
    cmpl-float v0, v0, v9

    .line 245
    .line 246
    if-lez v0, :cond_7

    .line 247
    .line 248
    add-int/2addr v8, v7

    .line 249
    int-to-float v4, v8

    .line 250
    :cond_7
    float-to-int v0, v4

    .line 251
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->p(I)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->v(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_8
    invoke-direct {p0, v5}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->v(Z)V

    .line 259
    .line 260
    .line 261
    :cond_9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget v4, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->C:I

    .line 266
    .line 267
    iget v6, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 268
    .line 269
    sub-int/2addr v4, v6

    .line 270
    if-le v0, v4, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_a
    neg-int v3, v6

    .line 277
    if-le v0, v3, :cond_b

    .line 278
    .line 279
    invoke-virtual {p0, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_b
    neg-int v2, v6

    .line 284
    if-ge v0, v2, :cond_c

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_1
    iget v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 290
    .line 291
    neg-int v2, v1

    .line 292
    if-le v0, v2, :cond_12

    .line 293
    .line 294
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 295
    .line 296
    if-eqz v2, :cond_12

    .line 297
    .line 298
    add-int/2addr v0, v1

    .line 299
    invoke-interface {v2, v0, v5}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onTouchPullDistance(II)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v7, "dispatchTouchEvent: *******up****** mState="

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget v7, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 316
    .line 317
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 332
    .line 333
    .line 334
    const/high16 v0, -0x40800000    # -1.0f

    .line 335
    .line 336
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->J:F

    .line 337
    .line 338
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->K:F

    .line 339
    .line 340
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->d:I

    .line 341
    .line 342
    if-ne v0, v3, :cond_e

    .line 343
    .line 344
    invoke-virtual {p0, v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_e
    if-ne v0, v2, :cond_f

    .line 349
    .line 350
    invoke-virtual {p0, v5}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_f
    if-ne v0, v1, :cond_10

    .line 355
    .line 356
    invoke-virtual {p0, v5}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 365
    .line 366
    neg-int v1, v1

    .line 367
    if-eq v0, v1, :cond_12

    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "dispatchTouchEvent: ------down------ getY="

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->c()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->K:F

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->J:F

    .line 418
    .line 419
    :cond_12
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    return p1
.end method

.method protected e()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x42700000    # 60.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/av;->a(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected abstract f()Landroid/view/View;
.end method

.method protected abstract g()Landroid/view/View;
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 17
    .line 18
    neg-int p1, p1

    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->q(IIZ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 35
    .line 36
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 37
    .line 38
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int v4, v0, v4

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->E:I

    .line 53
    .line 54
    mul-int/2addr v4, v5

    .line 55
    div-int/2addr v4, v3

    .line 56
    sub-int/2addr v3, v5

    .line 57
    if-lez v3, :cond_4

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v5, v0

    .line 66
    if-lez v5, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    neg-int v5, v4

    .line 70
    invoke-direct {p0, v5}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->o(I)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v2, v0, v3, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->E:I

    .line 86
    .line 87
    int-to-long v5, v5

    .line 88
    invoke-virtual {v3, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v3, v0

    .line 97
    invoke-direct {p0, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->o(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    if-gtz v4, :cond_6

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget v3, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 113
    .line 114
    add-int/2addr p1, v3

    .line 115
    invoke-interface {v0, p1, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onTouchPullDistance(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    return v2
.end method

.method protected j()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->setAnimType(Lcom/tencent/widget/pull2refresh/anim/IAnimManager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected abstract k()Z
.end method

.method protected abstract l()Z
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->H:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->H:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x3

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->b(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setAnimType(Lcom/tencent/widget/pull2refresh/anim/IAnimManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->isSkinAnimManager()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 17
    .line 18
    return-void
.end method

.method public setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method protected t()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x64

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->C:I

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iget v6, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 23
    .line 24
    sub-int/2addr v0, v6

    .line 25
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->q(IIZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->m:I

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    iget v6, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->C:I

    .line 53
    .line 54
    sub-int/2addr v0, v6

    .line 55
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->q(IIZ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->i:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method protected u(Lcom/tencent/widget/pull2refresh/PullToRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->F:Lcom/tencent/widget/pull2refresh/PullToRefreshListener;

    .line 2
    .line 3
    return-void
.end method
