.class public Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;
.super Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;
.source "P"


# instance fields
.field private final R:I

.field private S:Z

.field private T:I

.field U:Landroid/graphics/Bitmap;

.field V:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xc

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->R:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->S:Z

    const v0, 0x7f08037f

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->T:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->g(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xc

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->R:I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->S:Z

    const p1, 0x7f08037f

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->T:I

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->g(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xc

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->R:I

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->S:Z

    const p2, 0x7f08037f

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->T:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->g(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xc

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->R:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->S:Z

    const p1, 0x7f08037f

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->T:I

    .line 20
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->g(I)V

    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    return-void
.end method

.method protected c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->i:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->i:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected g(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->T:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f080380

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    return-void
.end method

.method public setPlayState(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->S:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->Q:Z

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->T:I

    .line 19
    .line 20
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->U:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v1, 0x7f080380

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->V:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setPttPauseOrStopDrawable(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->T:I

    .line 2
    .line 3
    return-void
.end method
