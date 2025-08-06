.class public Lcom/qzone/widget/FlexiableProcessImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# instance fields
.field private C:Lcom/tencent/component/media/image/ImageProcessor;

.field private D:I

.field private E:I

.field private d:Landroid/content/Context;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field private m:Lcom/tencent/component/media/image/ImageProcessor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/widget/FlexiableProcessImageView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/widget/FlexiableProcessImageView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/widget/FlexiableProcessImageView;->k(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/FlexiableProcessImageView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/FlexiableProcessImageView;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/widget/FlexiableProcessImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/FlexiableProcessImageView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/qzone/widget/FlexiableProcessImageView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/FlexiableProcessImageView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/widget/FlexiableProcessImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/FlexiableProcessImageView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private j(Landroid/content/Context;ILcom/tencent/component/media/image/ImageProcessor;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget p2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->D:I

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/widget/FlexiableProcessImageView;->E:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private k(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->d:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Lcom/qzone/widget/FlexiableProcessImageView$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/qzone/widget/FlexiableProcessImageView$a;-><init>(Lcom/qzone/widget/FlexiableProcessImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setDefaultImage(I)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/qzone/widget/FlexiableProcessImageView;->d:Landroid/content/Context;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget v1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->E:I

    if-lez v1, :cond_3

    iget v1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->D:I

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->m:Lcom/tencent/component/media/image/ImageProcessor;

    if-nez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget v2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->h:I

    if-ne v2, p1, :cond_2

    iget-object v2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    return-void

    .line 6
    :cond_2
    iput p1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->h:I

    .line 7
    invoke-direct {p0, v0, p1, v1}, Lcom/qzone/widget/FlexiableProcessImageView;->j(Landroid/content/Context;ILcom/tencent/component/media/image/ImageProcessor;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->e:Landroid/graphics/drawable/Drawable;

    return-void

    .line 8
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setDefaultImage(ILcom/tencent/component/media/image/ImageProcessor;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->m:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/widget/FlexiableProcessImageView;->setDefaultImage(I)V

    return-void
.end method

.method public setFailImage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FlexiableProcessImageView;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->E:I

    .line 9
    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->D:I

    .line 13
    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->C:Lcom/tencent/component/media/image/ImageProcessor;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->i:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->f:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iput p1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->i:I

    .line 31
    .line 32
    invoke-direct {p0, v0, p1, v1}, Lcom/qzone/widget/FlexiableProcessImageView;->j(Landroid/content/Context;ILcom/tencent/component/media/image/ImageProcessor;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->f:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setFailImage(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    :goto_1
    return-void
.end method

.method public setFailedImage(ILcom/tencent/component/media/image/ImageProcessor;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->C:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/widget/FlexiableProcessImageView;->setFailImage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNonAsycnDrawableWidth(II)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/widget/FlexiableProcessImageView;->D:I

    .line 4
    .line 5
    :cond_0
    if-lez p2, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lcom/qzone/widget/FlexiableProcessImageView;->E:I

    .line 8
    .line 9
    :cond_1
    return-void
.end method
