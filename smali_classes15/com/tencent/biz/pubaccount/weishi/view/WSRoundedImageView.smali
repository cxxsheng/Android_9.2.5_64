.class public Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;
.super Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;
.source "P"


# instance fields
.field d:Lcom/tencent/biz/pubaccount/weishi/view/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/view/a;

    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/view/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/view/a;->a()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/weishi/view/a;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/a;->d(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/view/a;->g:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/a;->b(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 5
    .line 6
    invoke-virtual {p3, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/view/a;->c(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/biz/pubaccount/weishi/view/a;->c:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->d:Lcom/tencent/biz/pubaccount/weishi/view/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/biz/pubaccount/weishi/view/a;->d:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
