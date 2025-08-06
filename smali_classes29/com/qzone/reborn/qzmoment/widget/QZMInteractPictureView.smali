.class public Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lzm/e;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lzm/b;

.field private e:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

.field private f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

.field private h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private i:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

.field private m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->y0()V

    return-void
.end method

.method private synthetic A0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->w0(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f08423b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f084241

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$g;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$g;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private C0(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->w0(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f08423b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f084241

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$h;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$h;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->i:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->w0(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->B0(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->C0(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    sget v0, Lbn/a;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    int-to-float v1, v0

    .line 5
    const v2, 0x3f402de0    # 0.7507f

    .line 6
    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->i:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->i:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$e;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$e;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$f;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$f;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private v0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$c;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$d;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private w0(Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzm/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzm/e;->a()Lqzonemoment/QZMomentMeta$StImage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lzm/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lzm/e;->d()Lqzonemoment/QZMomentMeta$StImage;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lzm/e;

    .line 39
    .line 40
    invoke-virtual {p1}, Lzm/e;->b()Lzm/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lzm/b;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lzm/e;

    .line 55
    .line 56
    invoke-virtual {p1}, Lzm/e;->d()Lqzonemoment/QZMomentMeta$StImage;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lzm/e;

    .line 72
    .line 73
    invoke-virtual {p1}, Lzm/e;->a()Lqzonemoment/QZMomentMeta$StImage;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lzm/e;

    .line 89
    .line 90
    invoke-virtual {p1}, Lzm/e;->b()Lzm/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lzm/b;->c()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lzm/e;

    .line 105
    .line 106
    invoke-virtual {p1}, Lzm/e;->a()Lqzonemoment/QZMomentMeta$StImage;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lzm/e;

    .line 122
    .line 123
    invoke-virtual {p1}, Lzm/e;->d()Lqzonemoment/QZMomentMeta$StImage;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_0
    return-object p1

    .line 134
    :cond_4
    :goto_1
    const-string/jumbo p1, ""

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method private x0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzm/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzm/e;->b()Lzm/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzm/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleOnClickSmallPic click  | feedId = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzm/e;

    .line 31
    .line 32
    invoke-virtual {v2}, Lzm/e;->b()Lzm/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lqzonemoment/QZMomentMeta$StFeed;

    .line 41
    .line 42
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " | pos = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lzm/e;

    .line 62
    .line 63
    invoke-virtual {v2}, Lzm/e;->c()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " | reversePic = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "QZMInteractPictureView"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lzm/e;

    .line 95
    .line 96
    invoke-virtual {v1}, Lzm/e;->b()Lzm/b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    xor-int/2addr v0, v3

    .line 101
    invoke-virtual {v1, v0}, Lzm/b;->e(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->C0(Landroid/widget/ImageView;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->B0(Landroid/widget/ImageView;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->v0()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->u0()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private y0()V
    .locals 6

    .line 1
    const v0, 0x680600d2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->e:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 11
    .line 12
    const v0, 0x680601cf

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 22
    .line 23
    const v0, 0x680601ce

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->i:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 33
    .line 34
    const v0, 0x68060215

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 44
    .line 45
    const v0, 0x68060216

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 57
    .line 58
    const/high16 v1, 0x41a00000    # 20.0f

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->i:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorder(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 83
    .line 84
    const/high16 v2, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 94
    .line 95
    const/high16 v3, 0x40800000    # 4.0f

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorderWidth(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const v5, 0x7f0611a2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorder(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorderWidth(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->z0()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private z0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->e:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/a;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->setDragViewClickListener(Lcom/qzone/reborn/qzmoment/view/DragViewLayout$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->e:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 12
    .line 13
    const v1, 0x68060166

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->e(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$a;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;->setOnScaleBeginListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 30
    .line 31
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$b;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;->setOnDragEndListener(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lzm/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->t0(Lzm/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070071

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->s0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected t0(Lzm/e;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lzm/e;->b()Lzm/b;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->C:Lzm/b;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->s0()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->f:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->B0(Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->C0(Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->i:Lcom/qzone/reborn/qzmoment/widget/QZoneTouchImageView;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->B0(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->C0(Landroid/widget/ImageView;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->e:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->C:Lzm/b;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->setFeedData(Lzm/b;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "bindData  | feedId = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lzm/e;->b()Lzm/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 60
    .line 61
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " | pos = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lzm/e;->c()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " | bigViewUrl = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->w0(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " | smallViewUrl = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->w0(Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, " | reversePic = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lzm/e;

    .line 122
    .line 123
    invoke-virtual {v0}, Lzm/e;->b()Lzm/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lzm/b;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, " | hashCode = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string/jumbo v0, "QZMInteractPictureView"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
