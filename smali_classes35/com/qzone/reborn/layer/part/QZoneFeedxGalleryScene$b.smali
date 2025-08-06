.class Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->F(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->X(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {p1, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->d0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->e0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V

    :cond_0
    return v0

    .line 5
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_e

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Q(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {p1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->j0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->g0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V

    return v1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->T0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/b;

    move-result-object p1

    instance-of p1, p1, Lcom/qzone/preview/QzonePictureSelectViewer;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/b;

    move-result-object p1

    instance-of p1, p1, Lcom/qzone/preview/LocalPictureViewer;

    if-eqz p1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->n0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    move-result p1

    if-nez p1, :cond_8

    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/qzone/preview/b;->l5()V

    goto :goto_1

    .line 15
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->W:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p1

    const/high16 p2, -0x1000000

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->o0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->p0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    if-eqz p1, :cond_9

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_9
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->X:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_a
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->P(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->T(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setAlpha(I)V

    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->q0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->T(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 27
    :cond_b
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->r0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 28
    :cond_c
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->s0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->t0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Z)V

    return v0

    .line 31
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1c

    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v1, :cond_f

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Q(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->u0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->v0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/widget/Gallery;->isZoomed()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->k0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Z)V

    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->f0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Z)V

    .line 35
    :cond_f
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Q(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object v2, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    if-nez v2, :cond_10

    .line 37
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    move-result-object v2

    const v3, 0x7f0a4257

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    .line 38
    :cond_10
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz p1, :cond_11

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_11
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object v3, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->W:Landroid/view/View;

    if-nez v3, :cond_12

    .line 41
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    move-result-object v3

    const v4, 0x7f0a4262

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->W:Landroid/view/View;

    .line 42
    :cond_12
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->W:Landroid/view/View;

    if-eqz p1, :cond_13

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :cond_13
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object v2, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->X:Landroid/view/View;

    if-nez v2, :cond_14

    .line 45
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    move-result-object v2

    const v3, 0x7f0a4260

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->X:Landroid/view/View;

    .line 46
    :cond_14
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->X:Landroid/view/View;

    if-eqz p1, :cond_15

    const/16 v2, 0x8

    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 49
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F

    move-result p2

    sub-float/2addr p2, p1

    float-to-int p2, p2

    .line 50
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v2, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->e0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V

    .line 51
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->w0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v2

    if-nez v2, :cond_16

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "[onTouch] mGallery is null, early return"

    aput-object p2, p1, v0

    const-string/jumbo p2, "QZoneFeedxGalleryScene"

    .line 52
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return v1

    .line 53
    :cond_16
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->y0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    .line 54
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v3}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->z0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/high16 v4, 0x437f0000    # 255.0f

    if-gez p2, :cond_18

    add-int/2addr v2, v3

    if-lez v2, :cond_1a

    .line 55
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v5}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->A0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v5

    neg-int v2, v2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v5, v0, p2}, Landroid/view/View;->scrollBy(II)V

    .line 56
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p2

    if-eqz p2, :cond_17

    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->B0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p2

    if-eqz p2, :cond_17

    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->C0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 57
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->D0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p2

    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v2, v3

    invoke-static {v0, p1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->h0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p2, p1}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    goto/16 :goto_3

    .line 58
    :cond_17
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->E0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p2

    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v2, v3

    invoke-static {v0, p1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->i0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_18
    if-lez p2, :cond_1a

    sub-int v2, v3, v2

    if-lez v2, :cond_1a

    .line 59
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v5}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->F0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v5

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v5, v0, p2}, Landroid/view/View;->scrollBy(II)V

    .line 60
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p2

    if-eqz p2, :cond_19

    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->G0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p2

    if-eqz p2, :cond_19

    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->H0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 61
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->J0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p2

    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v2, v3

    invoke-static {v0, p1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->h0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p2, p1}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    goto :goto_3

    .line 62
    :cond_19
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    move-result-object p2

    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v2, v3

    invoke-static {v0, p1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->i0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1a
    :goto_3
    return v1

    :cond_1b
    return v0

    .line 63
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1d

    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {p1, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->d0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V

    .line 65
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->e0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V

    .line 66
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F

    move-result p2

    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->b0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V

    .line 67
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    invoke-static {p1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Z)V

    :cond_1d
    return v0
.end method
