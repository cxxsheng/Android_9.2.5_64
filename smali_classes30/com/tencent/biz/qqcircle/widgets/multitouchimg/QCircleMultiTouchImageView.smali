.class public Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView$ScaleType;

.field private m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->init()V

    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "rfw_multi_touch_detached_cancel_switch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->C()Landroid/view/GestureDetector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G()Landroid/view/MotionEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G()Landroid/view/MotionEvent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->C()Landroid/view/GestureDetector;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    :cond_1
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->C:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->C:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D()Landroid/graphics/Matrix;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S(Z)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v0()V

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->U(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->V(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->W(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->X(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTabListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Z(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b0(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->c0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->d0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->e0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleBeginListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->g0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleEndListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->j0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->k0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->l0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->m0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->n0(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->o0(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->p0(FZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->q0(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->C:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->s0(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->t0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/QCircleMultiTouchImageView;->m:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->u0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
