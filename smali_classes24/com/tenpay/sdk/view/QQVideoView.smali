.class public Lcom/tenpay/sdk/view/QQVideoView;
.super Landroid/widget/VideoView;
.source "P"


# instance fields
.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/QQVideoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/QQVideoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/QQVideoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoWidth:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getScreenHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoHeight:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/VideoView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoWidth:I

    .line 5
    .line 6
    iget p2, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoHeight:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDimension(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoWidth:I

    .line 6
    .line 7
    :cond_0
    iget p1, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoHeight:I

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    iput p2, p0, Lcom/tenpay/sdk/view/QQVideoView;->mVideoHeight:I

    .line 12
    .line 13
    :cond_1
    return-void
.end method
