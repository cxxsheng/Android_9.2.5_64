.class public Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoHeight:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoWidth:I

    .line 18
    .line 19
    mul-int v3, v2, v1

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoHeight:I

    .line 22
    .line 23
    mul-int v5, v0, v4

    .line 24
    .line 25
    if-le v3, v5, :cond_0

    .line 26
    .line 27
    mul-int/2addr v4, v0

    .line 28
    div-int v1, v4, v2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-int/2addr v2, v1

    .line 32
    div-int v0, v2, v4

    .line 33
    .line 34
    :goto_0
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public setFixedSize(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoWidth:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoHeight:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoWidth:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->mVideoHeight:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/view/subview/a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/a;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
