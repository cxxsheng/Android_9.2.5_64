.class public Lcom/qzone/cover/ui/QzoneFacadeDecorator;
.super Lcom/qzone/cover/ui/QzoneComponentDecorator;
.source "P"


# instance fields
.field protected M:I

.field private volatile N:Landroid/graphics/drawable/AnimationDrawable;

.field private volatile P:Lcom/tencent/cachedrawable/dynamicdrawable/d;

.field private volatile Q:Lcom/tencent/mobileqq/vas/ui/c;

.field private R:Landroid/graphics/drawable/Drawable;

.field protected S:I

.field protected T:I

.field public volatile U:Lcom/qzone/common/business/model/AvatarCacheData;

.field private volatile V:Ljava/lang/String;

.field public W:I

.field public a0:I

.field private b0:Z

.field private c0:Ljava/lang/Runnable;

.field private d0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    const/high16 v0, 0x42f00000    # 120.0f

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->S:I

    const/high16 v0, 0x42e60000    # 115.0f

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->T:I

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    const/high16 v0, 0x42b80000    # 92.0f

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    const/high16 v0, 0x42d20000    # 105.0f

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 8
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->b0:Z

    .line 9
    new-instance p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$1;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$1;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->c0:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->d0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    const/high16 p2, 0x42f00000    # 120.0f

    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->S:I

    const/high16 p2, 0x42e60000    # 115.0f

    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->T:I

    const-string/jumbo p2, ""

    .line 25
    iput-object p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    const/high16 p2, 0x42b80000    # 92.0f

    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    const/high16 p2, 0x42d20000    # 105.0f

    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 28
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->b0:Z

    .line 29
    new-instance p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$1;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$1;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->c0:Ljava/lang/Runnable;

    .line 30
    new-instance p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->d0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    const/high16 p2, 0x42f00000    # 120.0f

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->S:I

    const/high16 p2, 0x42e60000    # 115.0f

    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->T:I

    const-string/jumbo p2, ""

    .line 15
    iput-object p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    const/high16 p2, 0x42b80000    # 92.0f

    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    const/high16 p2, 0x42d20000    # 105.0f

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 18
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->b0:Z

    .line 19
    new-instance p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$1;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$1;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->c0:Ljava/lang/Runnable;

    .line 20
    new-instance p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;

    invoke-direct {p1, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->d0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    return-void
.end method

.method private C(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateShowAvatarDressState   | oldState = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " | mShowAvatarDressUp = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " | mShowDressStateChangeListener = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->D:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "QzoneFacadeDecorator"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->D:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->D:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/qzone/cover/ui/QzoneComponentDecorator$a;

    .line 71
    .line 72
    iget v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator$a;->onStateChange(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string/jumbo p1, "updateShowAvatarDressState  listener == null"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->t(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->P:Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    .line 15
    .line 16
    iget v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    .line 30
    .line 31
    iget v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/AnimationDrawable;->setVisible(ZZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic t(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private v()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_MOBILE_CUSTOM/AvatarItemView;

    .line 27
    .line 28
    iget-object v0, v0, LNS_MOBILE_CUSTOM/AvatarItemView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "-1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LNS_MOBILE_CUSTOM/AvatarItemView;

    .line 54
    .line 55
    iget-object v0, v0, LNS_MOBILE_CUSTOM/AvatarItemView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 56
    .line 57
    iget-object v0, v0, LNS_MOBILE_CUSTOM/CustomFileInfo;->strFileUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "processAnimationAvatar|mAvatarUrl:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", url:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "QzoneFacadeDecorator"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v3, "avatar_facade_decorator"

    .line 118
    .line 119
    .line 120
    iget v5, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    .line 121
    .line 122
    iget v6, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 123
    .line 124
    const/16 v7, 0x6e

    .line 125
    .line 126
    iget-object v8, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->d0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 127
    .line 128
    invoke-static/range {v2 .. v8}, Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->s()V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->z()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "-1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LNS_MOBILE_CUSTOM/AvatarItemView;

    .line 40
    .line 41
    iget-object v0, v0, LNS_MOBILE_CUSTOM/AvatarItemView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 42
    .line 43
    iget-object v0, v0, LNS_MOBILE_CUSTOM/CustomFileInfo;->strFileUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/qzone/cover/ui/c;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lcom/qzone/cover/ui/c;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-boolean v2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v4, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$a;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    :goto_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->W:I

    .line 115
    .line 116
    iget v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->a0:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->P:Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "QzoneFacadeDecorator"

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v2, "stopAndRecyleAnimationAvatar"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v2, v5, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    instance-of v6, v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "stopAndRecyleAnimationAvatar bm:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object v7, v5

    .line 81
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v4, v3, v6}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v6, v5

    .line 98
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 119
    .line 120
    const-string/jumbo v0, ""

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 124
    .line 125
    :cond_7
    :goto_1
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->P:Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->stop()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->M:I

    .line 2
    .line 3
    return v0
.end method

.method protected f()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doOnComponent isLoadAvatarDressUp:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->b0:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QzoneFacadeDecorator"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->b0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->u()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->q(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->S:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->T:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "-1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->C:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "mAvatar.strId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "QzoneFacadeDecorator"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->w()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x1

    .line 72
    invoke-direct {p0, v0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->C(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->B()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    const-string/jumbo v0, ""

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->V:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->w()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method protected q(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 11
    .line 12
    const/high16 v1, 0x41000000    # 8.0f

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    int-to-float v0, v0

    .line 36
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 37
    .line 38
    div-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v2, v3

    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v2, v3

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    neg-float v0, v0

    .line 74
    neg-float v2, v2

    .line 75
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 124
    .line 125
    div-int/lit8 v0, v0, 0x2

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sub-int/2addr v0, v2

    .line 138
    int-to-float v0, v0

    .line 139
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 140
    .line 141
    div-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-int/2addr v2, v3

    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v2, v3

    .line 159
    int-to-float v2, v2

    .line 160
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 164
    .line 165
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    neg-float v0, v0

    .line 169
    neg-float v2, v2

    .line 170
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    .line 172
    .line 173
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 178
    .line 179
    div-int/lit8 v2, v2, 0x2

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    sub-int/2addr v2, v0

    .line 190
    int-to-float v0, v2

    .line 191
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 192
    .line 193
    div-int/lit8 v2, v2, 0x2

    .line 194
    .line 195
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sub-int/2addr v2, v3

    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sub-int/2addr v2, v1

    .line 211
    int-to-float v1, v2

    .line 212
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    neg-float v0, v0

    .line 221
    neg-float v1, v1

    .line 222
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 226
    .line 227
    neg-int v0, v0

    .line 228
    int-to-float v0, v0

    .line 229
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 230
    .line 231
    neg-int v1, v1

    .line 232
    int-to-float v1, v1

    .line 233
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public r(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->b0:Z

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "prepareProcessAvatar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneFacadeDecorator"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->c0:Ljava/lang/Runnable;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->c0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public w()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "QzoneFacadeDecorator"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v4, "-1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->C(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v4}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->C(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 32
    .line 33
    iget v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iType:I

    .line 34
    .line 35
    const/16 v1, 0x177

    .line 36
    .line 37
    const-string/jumbo v5, "processAvatar|"

    .line 38
    .line 39
    .line 40
    const/16 v6, 0x9

    .line 41
    .line 42
    const/4 v7, 0x7

    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iput-object v8, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 47
    .line 48
    iput-object v8, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->Q:Lcom/tencent/mobileqq/vas/ui/c;

    .line 49
    .line 50
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "processStaticAvatar"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, " process static avatar error "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v7, v6, v2, v4}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 117
    .line 118
    iget v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iType:I

    .line 119
    .line 120
    const/16 v1, 0x178

    .line 121
    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    iput-object v8, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->R:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const-string/jumbo v0, "processAnimationAvatar"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :try_start_1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->v()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception v0

    .line 143
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, " process facade avatar error "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v7, v6, v2, v4}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    const-string/jumbo v0, "mAvatar null"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-direct {p0, v1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->C(I)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_1
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->P:Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->restart()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->N:Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/cover/ui/QzoneFacadeDecorator$4;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$4;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
