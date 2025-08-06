.class public Lcom/qzone/feed/gift/widget/CardFlipLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lo6/c$b;


# instance fields
.field private C:F

.field private D:F

.field private E:Landroid/content/Context;

.field private F:Lo6/a;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Lo6/c$b;

.field private I:I

.field private J:I

.field private K:F

.field private L:Landroid/graphics/Matrix;

.field private M:Landroid/graphics/Camera;

.field private N:Z

.field private P:F

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

.field private V:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private W:I

.field private a0:J

.field private b0:J

.field c0:Z

.field private d:Lcom/qzone/widget/AsyncImageView;

.field private e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

.field private f:Lcom/qzone/widget/AsyncImageView;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 3
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->Q:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->R:Z

    .line 5
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->S:Z

    .line 6
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->c0:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->j(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 10
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->Q:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->R:Z

    .line 12
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->S:Z

    .line 13
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->c0:Z

    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->j(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 17
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->Q:Z

    const/4 p3, 0x1

    .line 18
    iput-boolean p3, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->R:Z

    .line 19
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->S:Z

    .line 20
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->c0:Z

    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->j(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/feed/gift/widget/CardFlipLayout;)Lo6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/feed/gift/widget/CardFlipLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->P:F

    .line 6
    .line 7
    const/high16 v1, 0x43340000    # 180.0f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->P:F

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo6/a;->r()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->o()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo6/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lo6/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lo6/c;->g(Lo6/c$b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private j(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->E:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    iput p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->K:F

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->L:Landroid/graphics/Matrix;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Camera;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->M:Landroid/graphics/Camera;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->E:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->E:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 73
    .line 74
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/qzone/widget/AsyncImageView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->E:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->H:Lo6/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo6/c$b;->a(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpl-float p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->c0:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->c0:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->L:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "reverse.png"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 46
    .line 47
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->currentIndex:I

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->g()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->currentIndex:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(ZI)Z
    .locals 10

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->S:Z

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->a0:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->Q:Z

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " tempStartTime = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->a0:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " lastTempStartTime = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->b0:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " offest = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->a0:J

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->b0:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "CardFlipLayout"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-static {v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v4, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->b0:J

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v1, v4, v6

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    iget-wide v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->a0:J

    .line 73
    .line 74
    iput-wide v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->b0:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-wide v8, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->a0:J

    .line 78
    .line 79
    sub-long/2addr v8, v4

    .line 80
    const-wide/16 v4, 0xb54

    .line 81
    .line 82
    cmp-long v1, v8, v4

    .line 83
    .line 84
    if-gtz v1, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "startAnimation repeat offest time = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v4, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->a0:J

    .line 98
    .line 99
    iget-wide v6, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->b0:J

    .line 100
    .line 101
    sub-long/2addr v4, v6

    .line 102
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v2, v3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :cond_1
    iput-wide v6, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->b0:J

    .line 114
    .line 115
    :goto_0
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->H:Lo6/c$b;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Lo6/c$b;->b()V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->f()V

    .line 123
    .line 124
    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 130
    .line 131
    invoke-virtual {v1}, Lo6/a;->q()V

    .line 132
    .line 133
    .line 134
    :cond_3
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->R:Z

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 137
    .line 138
    invoke-virtual {v0, p2}, Lo6/a;->s(I)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lo6/a;->p(I)V

    .line 147
    .line 148
    .line 149
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->Q:Z

    .line 150
    .line 151
    return v0

    .line 152
    :cond_4
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 153
    .line 154
    invoke-virtual {p1}, Lo6/c;->h()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 158
    .line 159
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->iType:I

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    if-eq p1, v1, :cond_5

    .line 163
    .line 164
    const-wide/16 v1, 0x7d0

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const-wide/16 v1, 0xd48

    .line 168
    .line 169
    :goto_1
    new-instance p1, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;

    .line 170
    .line 171
    invoke-direct {p1, p0, p2}, Lcom/qzone/feed/gift/widget/CardFlipLayout$1;-><init>(Lcom/qzone/feed/gift/widget/CardFlipLayout;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    return v0
.end method

.method public onAnimationFinish()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->b0:J

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->R:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->H:Lo6/c$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lo6/c$b;->onAnimationFinish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->P:F

    .line 24
    .line 25
    const/high16 v2, 0x43340000    # 180.0f

    .line 26
    .line 27
    add-float/2addr v0, v2

    .line 28
    iput v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->P:F

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo6/a;->r()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->q()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->S:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->currentIndex:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 79
    .line 80
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->currentIndex:I

    .line 81
    .line 82
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-boolean v3, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->R:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_a

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->m:F

    .line 37
    .line 38
    iget v5, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->C:F

    .line 39
    .line 40
    sub-float/2addr v2, v5

    .line 41
    sub-float/2addr v0, p1

    .line 42
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->E:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    mul-int/2addr p1, v4

    .line 53
    const/16 v4, 0x28

    .line 54
    .line 55
    if-ge p1, v4, :cond_2

    .line 56
    .line 57
    move p1, v4

    .line 58
    :cond_2
    div-float v4, v2, v0

    .line 59
    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-gez v5, :cond_3

    .line 65
    .line 66
    const/high16 v5, -0x40800000    # -1.0f

    .line 67
    .line 68
    cmpg-float v4, v4, v5

    .line 69
    .line 70
    if-gtz v4, :cond_b

    .line 71
    .line 72
    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float p1, p1

    .line 77
    cmpg-float v2, v2, p1

    .line 78
    .line 79
    if-gtz v2, :cond_b

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmpg-float p1, v0, p1

    .line 86
    .line 87
    if-gtz p1, :cond_b

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->E:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget v4, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->m:F

    .line 108
    .line 109
    sub-float v4, v0, v4

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float p1, p1

    .line 116
    cmpg-float v4, v4, p1

    .line 117
    .line 118
    if-gtz v4, :cond_6

    .line 119
    .line 120
    iget v4, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->C:F

    .line 121
    .line 122
    sub-float/2addr v2, v4

    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpg-float p1, v2, p1

    .line 128
    .line 129
    if-gtz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->G:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    const/4 p1, 0x4

    .line 139
    const-string/jumbo v0, "onTouchEvent: onClick"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "CardFlipLayout"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_6
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->f()V

    .line 150
    .line 151
    .line 152
    iget p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->m:F

    .line 153
    .line 154
    sub-float/2addr v0, p1

    .line 155
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->E:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    mul-int/lit8 p1, p1, 0x3

    .line 166
    .line 167
    int-to-float p1, p1

    .line 168
    const/4 v2, 0x0

    .line 169
    cmpl-float v4, v0, v2

    .line 170
    .line 171
    if-lez v4, :cond_7

    .line 172
    .line 173
    cmpl-float v4, v0, p1

    .line 174
    .line 175
    if-lez v4, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0, v1, v1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->o(ZI)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    goto :goto_0

    .line 182
    :cond_7
    cmpg-float v2, v0, v2

    .line 183
    .line 184
    if-gez v2, :cond_8

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    cmpl-float p1, v0, p1

    .line 191
    .line 192
    if-lez p1, :cond_8

    .line 193
    .line 194
    const/4 p1, -0x1

    .line 195
    invoke-virtual {p0, v1, p1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->o(ZI)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_0

    .line 200
    :cond_8
    move p1, v3

    .line 201
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->V:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_GIFT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 206
    .line 207
    iget v4, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->W:I

    .line 208
    .line 209
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {v0, p0, v2, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->H:Lo6/c$b;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_b

    .line 227
    .line 228
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->H:Lo6/c$b;

    .line 229
    .line 230
    invoke-interface {p1, v3}, Lo6/c$b;->c(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_a
    iput v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->m:F

    .line 235
    .line 236
    iput v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->C:F

    .line 237
    .line 238
    :cond_b
    :goto_1
    return v1
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->o()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCardData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->iType:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->setType(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->isFirst:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->positiveUrl:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strReverseUrl:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strReverseUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->U:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 63
    .line 64
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->currentIndex:I

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x43340000    # 180.0f

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setMatrix(F)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method public setCardLength(III)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->I:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->J:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->setType(I)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 11
    .line 12
    invoke-virtual {p3, p1, p2}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->setCardLength(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->e:Lcom/qzone/feed/gift/widget/GiftAnimationLayout;

    .line 16
    .line 17
    const/high16 p2, 0x43340000    # 180.0f

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/qzone/feed/gift/widget/GiftAnimationLayout;->setMatrix(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public setMatrix(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->D:F

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setMatrix: mCurrentMoveX= "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->D:F

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " degree = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " isReversal = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "CardFlipLayout"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->f()V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->D:F

    .line 54
    .line 55
    const/high16 v0, 0x42b40000    # 90.0f

    .line 56
    .line 57
    cmpl-float v0, p1, v0

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 62
    .line 63
    cmpg-float p1, p1, v0

    .line 64
    .line 65
    if-gez p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Lo6/a;->o(Z)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->F:Lo6/a;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p1, v0}, Lo6/a;->o(Z)V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->N:Z

    .line 92
    .line 93
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->M:Landroid/graphics/Camera;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Camera;->save()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->M:Landroid/graphics/Camera;

    .line 99
    .line 100
    iget v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->P:F

    .line 101
    .line 102
    iget v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->D:F

    .line 103
    .line 104
    add-float/2addr v0, v1

    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->rotateY(F)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->M:Landroid/graphics/Camera;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->L:Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->M:Landroid/graphics/Camera;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x9

    .line 121
    .line 122
    new-array p1, p1, [F

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->L:Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x6

    .line 130
    aget v1, p1, v0

    .line 131
    .line 132
    iget v2, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->K:F

    .line 133
    .line 134
    div-float/2addr v1, v2

    .line 135
    aput v1, p1, v0

    .line 136
    .line 137
    const/4 v0, 0x7

    .line 138
    aget v1, p1, v0

    .line 139
    .line 140
    div-float/2addr v1, v2

    .line 141
    aput v1, p1, v0

    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->L:Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->L:Landroid/graphics/Matrix;

    .line 149
    .line 150
    iget v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->I:I

    .line 151
    .line 152
    neg-int v0, v0

    .line 153
    div-int/lit8 v0, v0, 0x2

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    iget v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->J:I

    .line 157
    .line 158
    neg-int v1, v1

    .line 159
    div-int/lit8 v1, v1, 0x2

    .line 160
    .line 161
    int-to-float v1, v1

    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->L:Landroid/graphics/Matrix;

    .line 166
    .line 167
    iget v0, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->I:I

    .line 168
    .line 169
    div-int/lit8 v0, v0, 0x2

    .line 170
    .line 171
    int-to-float v0, v0

    .line 172
    iget v1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->J:I

    .line 173
    .line 174
    div-int/lit8 v1, v1, 0x2

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->n()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public setOnAnimationListener(Lo6/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->H:Lo6/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->G:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/CardFlipLayout;->V:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method
