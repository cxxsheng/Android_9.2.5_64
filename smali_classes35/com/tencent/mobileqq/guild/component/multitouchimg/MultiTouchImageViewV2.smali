.class public Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView$ScaleType;

.field private m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->C:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->C:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D()Landroid/graphics/Matrix;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->H()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->R(Z)V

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
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->t0()V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->t0()V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->t0()V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->t0()V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->t0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->V(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->W(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTabListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->X(Lcom/tencent/mobileqq/guild/component/multitouchimg/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Y(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->a0(Lcom/tencent/mobileqq/guild/component/multitouchimg/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b0(Lcom/tencent/mobileqq/guild/component/multitouchimg/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->c0(Lcom/tencent/mobileqq/guild/component/multitouchimg/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleBeginListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->d0(Lcom/tencent/mobileqq/guild/component/multitouchimg/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->e0(Lcom/tencent/mobileqq/guild/component/multitouchimg/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleEndListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f0(Lcom/tencent/mobileqq/guild/component/multitouchimg/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->g0(Lcom/tencent/mobileqq/guild/component/multitouchimg/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->h0(Lcom/tencent/mobileqq/guild/component/multitouchimg/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i0(Lcom/tencent/mobileqq/guild/component/multitouchimg/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->j0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->k0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->l0(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->m0(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->n0(FZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->o0(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->C:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->p0(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->q0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageViewV2;->m:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->s0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
