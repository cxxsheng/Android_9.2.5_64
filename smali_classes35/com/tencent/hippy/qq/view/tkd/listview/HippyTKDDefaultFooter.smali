.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;
.super Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;
.implements Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;


# static fields
.field private static final BALL_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "DefaultFooterView"


# instance fields
.field private ballColor:I

.field private mBallColorId:I

.field private mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

.field private mCustomBallColor:Ljava/lang/Integer;

.field private mCustomMessage:Ljava/lang/String;

.field private mIsAttached:Z

.field public mLoadingStatus:I

.field public mPullDownToRefreshDistanceBetweenIconText:I

.field public mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

.field public mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

.field private mRefreshing:Z

.field private mShowLoadingDelayTime:I

.field private refreshListener:Lcom/tencent/hippy/qq/view/tkd/listview/PullToRefreshListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mLoadingStatus:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mCustomMessage:Ljava/lang/String;

    .line 9
    .line 10
    const v1, 0x7f06170c

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->ballColor:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mCustomBallColor:Ljava/lang/Integer;

    .line 20
    .line 21
    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mPullDownToRefreshDistanceBetweenIconText:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mShowLoadingDelayTime:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-array v1, v0, [Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 35
    .line 36
    move v1, p1

    .line 37
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 42
    .line 43
    invoke-direct {v3, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;I)V

    .line 44
    .line 45
    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->setBallColor(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setTextSize(I)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mPullDownToRefreshDistanceBetweenIconText:I

    .line 68
    .line 69
    invoke-virtual {p0, v1, p1, p1, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setTextMargins(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    const/high16 v2, 0x42100000    # 36.0f

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, -0x1

    .line 81
    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;)Lcom/tencent/hippy/qq/view/tkd/listview/PullToRefreshListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->refreshListener:Lcom/tencent/hippy/qq/view/tkd/listview/PullToRefreshListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getLoadingStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mLoadingStatus:I

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mIsAttached:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mRefreshing:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",doRefresh"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "DefaultFooterView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    const/4 v1, 0x3

    .line 38
    if-ge v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->animateRefresh()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mIsAttached:Z

    .line 3
    .line 4
    :goto_0
    const/4 v1, 0x3

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->stopAllAnimators()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mRefreshing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_SIZE:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    sget v2, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_MARGIN_H:I

    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    sub-int/2addr v0, v1

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-ge v2, v4, :cond_1

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    div-int/lit8 v4, v4, 0x2

    .line 35
    .line 36
    invoke-virtual {v3, p1, v1, v4, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->draw(Landroid/graphics/Canvas;III)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public setBallColor(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->ballColor:I

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBallColorId:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mCustomBallColor:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->ballColor:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p1, 0x7f06170c

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->ballColor:I

    .line 32
    .line 33
    :goto_0
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBallColorId:I

    .line 34
    .line 35
    :goto_1
    const/4 p1, 0x3

    .line 36
    if-ge v0, p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 39
    .line 40
    aget-object p1, p1, v0

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->ballColor:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setInitialColor(I)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const p1, 0x7f084f2a

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getBitmap(I)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->ballColor:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/UIBitmapUtils;->getColorImage(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->ballColor:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setCustomBallColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mCustomBallColor:Ljava/lang/Integer;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBallColorId:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->setBallColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLoadingStatus(I)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->setLoadingStatus(II)V

    return-void
.end method

.method public setLoadingStatus(II)V
    .locals 3

    .line 4
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mLoadingStatus:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 5
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mShowLoadingDelayTime:I

    if-lez p1, :cond_0

    .line 6
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter$1;

    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;)V

    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mShowLoadingDelayTime:I

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->startLoading()V

    goto/16 :goto_0

    :cond_1
    const/4 p2, 0x2

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    if-ne p1, p2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_2
    const/4 p2, 0x3

    const v2, 0x7f126d34

    if-ne p1, p2, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    .line 12
    invoke-static {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    const p1, 0x7f126d3b

    .line 15
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_4
    const/16 p2, 0x9

    if-ne p1, p2, :cond_5

    .line 17
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    const p1, 0x7f126d35

    .line 18
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0xa

    if-ne p1, p2, :cond_6

    .line 21
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    const p1, 0x7f126d36

    .line 22
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    const/4 p2, 0x5

    if-ne p1, p2, :cond_7

    .line 24
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    .line 25
    invoke-static {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter$2;

    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter$2;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_7
    const/4 p2, 0x6

    if-ne p1, p2, :cond_8

    .line 28
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    const p1, 0x7f126d33

    .line 29
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_8
    const/4 p2, 0x7

    if-ne p1, p2, :cond_9

    .line 31
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_9
    const/16 p2, 0x8

    if-ne p1, p2, :cond_a

    .line 34
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    if-nez p1, :cond_b

    .line 37
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const/16 p2, 0x64

    if-ne p1, p2, :cond_c

    .line 40
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->stopLoading()V

    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mCustomMessage:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public setLoadingStatus(ILjava/lang/String;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mCustomMessage:Ljava/lang/String;

    const/4 p2, -0x1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->setLoadingStatus(II)V

    return-void
.end method

.method public setPullToRefreshListener(Lcom/tencent/hippy/qq/view/tkd/listview/PullToRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->refreshListener:Lcom/tencent/hippy/qq/view/tkd/listview/PullToRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLoadingDelayTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mShowLoadingDelayTime:I

    .line 2
    .line 3
    return-void
.end method

.method public startLoading()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setTextVisisbility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageVisibility(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",startLoading"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "DefaultFooterView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mRefreshing:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mIsAttached:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    const/4 v1, 0x3

    .line 47
    if-ge v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 50
    .line 51
    aget-object v1, v1, v0

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->animateRefresh()V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mRefreshing:Z

    .line 64
    .line 65
    return-void
.end method

.method public stopLoading()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setTextVisisbility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setImageVisibility(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ",stopLoading!!!"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "DefaultFooterView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mRefreshing:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ",stoped"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mRefreshing:Z

    .line 63
    .line 64
    return-void
.end method
