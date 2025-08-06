.class public Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView$ScaleType;

.field private m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->C:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->C:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->C()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->G()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    return-object v0
.end method

.method protected setFrame(IIII)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->X()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->X()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->N()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->X()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->X()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnEndDragListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->T(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->U(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->V(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/FeedMultiTouchImageView;->C:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewScaleDetector;->W(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
