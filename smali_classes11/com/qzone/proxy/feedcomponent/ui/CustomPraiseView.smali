.class public Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;,
        Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$f;
    }
.end annotation


# static fields
.field public static final d0:F


# instance fields
.field C:Ljava/lang/String;

.field D:I

.field E:I

.field F:Z

.field G:I

.field H:I

.field I:I

.field J:Landroid/graphics/drawable/Drawable;

.field K:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$f;

.field L:I

.field private M:I

.field private N:I

.field P:Lcom/tencent/mobileqq/vas/ui/c;

.field Q:Landroid/graphics/drawable/Drawable;

.field private R:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;

.field private S:J

.field private T:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

.field U:J

.field V:Landroid/os/Handler;

.field W:J

.field a0:I

.field b0:I

.field c0:Landroid/graphics/Paint;

.field private d:Z

.field e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

.field f:Lcooperation/qzone/zipanimate/ZipLoadedListener;

.field h:Z

.field i:Z

.field m:Lcom/qzone/proxy/feedcomponent/ui/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x44340000    # 720.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    sput v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d0:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_PRAISE_SWITCH_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d:Z

    const/16 p1, 0x1e

    .line 3
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->E:I

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->I:I

    .line 6
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    const-wide/16 v0, 0x7d0

    .line 7
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->S:J

    .line 8
    new-instance p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->W:J

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->a0:I

    .line 11
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->b0:I

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->c0:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_PRAISE_SWITCH_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d:Z

    const/16 p1, 0x1e

    .line 16
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    .line 17
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->E:I

    .line 18
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->I:I

    .line 19
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    const-wide/16 p1, 0x7d0

    .line 20
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->S:J

    .line 21
    new-instance p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    const-wide/16 p1, -0x1

    .line 22
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->W:J

    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->a0:I

    .line 24
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->b0:I

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->c0:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_PRAISE_SWITCH_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d:Z

    const/16 p1, 0x1e

    .line 29
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->E:I

    .line 31
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->I:I

    .line 32
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    const-wide/16 p1, 0x7d0

    .line 33
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->S:J

    .line 34
    new-instance p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    const-wide/16 p1, -0x1

    .line 35
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->W:J

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->a0:I

    .line 37
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->b0:I

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->c0:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->R:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-wide v4, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->S:J

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_PRAISE_SWITCH_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "view_hide_delay"

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x7d0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->S:J

    .line 22
    .line 23
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->R:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->R:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 14
    .line 15
    neg-int v0, v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 18
    .line 19
    neg-int v1, v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->i:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/a;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->j()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/ui/a;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method i(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->needRecycle:Z

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, p1, v1, v0}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->F:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->E:I

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x1

    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h()V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->i:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 27
    .line 28
    invoke-interface {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->getFrameCount()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v6, v7}, Lcom/qzone/proxy/feedcomponent/ui/a;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    new-instance v7, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$a;

    .line 37
    .line 38
    invoke-direct {v7, p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$a;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v6, v7}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->loadFrame(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iput-wide v6, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->U:J

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    .line 51
    .line 52
    const/16 v6, 0x3e8

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    .line 58
    .line 59
    iget v7, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    .line 60
    .line 61
    div-int v7, v6, v7

    .line 62
    .line 63
    int-to-long v7, v7

    .line 64
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65
    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->F:Z

    .line 68
    .line 69
    iput v5, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->a0:I

    .line 70
    .line 71
    iput v5, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->b0:I

    .line 72
    .line 73
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->W:J

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d:Z

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->T:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;-><init>()V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x190

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->D(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->E(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->K(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->T:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 108
    .line 109
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->C:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v7, ""

    .line 120
    .line 121
    .line 122
    iget-object v8, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->T:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 123
    .line 124
    invoke-interface {v1, v6, v7, v8, v0}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneFrameDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;I)Lcom/tencent/mobileqq/vas/ui/c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->P:Lcom/tencent/mobileqq/vas/ui/c;

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->P:Lcom/tencent/mobileqq/vas/ui/c;

    .line 138
    .line 139
    new-instance v6, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$b;

    .line 140
    .line 141
    invoke-direct {v6, p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$b;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/vas/ui/c;->g(Lcom/tencent/cachedrawable/dynamicdrawable/d$a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    const-class v6, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 171
    .line 172
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    new-instance v8, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$c;

    .line 175
    .line 176
    invoke-direct {v8, p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$c;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v7, v8}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnAnimationListener;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 187
    .line 188
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    iget-object v8, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->C:Ljava/lang/String;

    .line 191
    .line 192
    iget v9, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    .line 193
    .line 194
    invoke-interface {v1, v7, v8, v9}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 207
    .line 208
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    sget v8, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d0:F

    .line 211
    .line 212
    invoke-interface {v1, v7, v8}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 220
    .line 221
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    invoke-interface {v1, v7}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 231
    .line 232
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    invoke-interface {v1, v6}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->F:Z

    .line 238
    .line 239
    iput v5, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->a0:I

    .line 240
    .line 241
    iput v5, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->b0:I

    .line 242
    .line 243
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->W:J

    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->U:J

    .line 250
    .line 251
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :goto_1
    return-void
.end method

.method m(Ljava/lang/Runnable;)V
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
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/a;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->J:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->F:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->i:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->F:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->E:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->J:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->J:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v0, v0

    .line 43
    sget v2, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d0:F

    .line 44
    .line 45
    mul-float/2addr v0, v2

    .line 46
    float-to-int v0, v0

    .line 47
    int-to-float v1, v1

    .line 48
    mul-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->J:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->G:I

    .line 53
    .line 54
    neg-int v4, v0

    .line 55
    div-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    add-int/2addr v4, v3

    .line 58
    iget v5, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->H:I

    .line 59
    .line 60
    neg-int v6, v1

    .line 61
    div-int/lit8 v6, v6, 0x2

    .line 62
    .line 63
    add-int/2addr v6, v5

    .line 64
    div-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    add-int/2addr v3, v0

    .line 67
    div-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    add-int/2addr v5, v1

    .line 70
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->J:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h()V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->G:I

    .line 82
    .line 83
    sget v1, Lcom/qzone/proxy/feedcomponent/ui/a;->k:I

    .line 84
    .line 85
    div-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    sub-int/2addr v0, v1

    .line 88
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->H:I

    .line 89
    .line 90
    sget v2, Lcom/qzone/proxy/feedcomponent/ui/a;->l:I

    .line 91
    .line 92
    sub-int/2addr v1, v2

    .line 93
    int-to-float v2, v0

    .line 94
    int-to-float v3, v1

    .line 95
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Lcom/qzone/proxy/feedcomponent/ui/a;->b(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    neg-int v0, v0

    .line 104
    int-to-float v0, v0

    .line 105
    neg-int v1, v1

    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->d:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->P:Lcom/tencent/mobileqq/vas/ui/c;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->Q:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-gtz v1, :cond_6

    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->G:I

    .line 142
    .line 143
    neg-int v4, v1

    .line 144
    div-int/lit8 v4, v4, 0x2

    .line 145
    .line 146
    add-int/2addr v4, v3

    .line 147
    iget v5, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->H:I

    .line 148
    .line 149
    neg-int v6, v2

    .line 150
    div-int/lit8 v6, v6, 0x2

    .line 151
    .line 152
    add-int/2addr v6, v5

    .line 153
    div-int/lit8 v1, v1, 0x2

    .line 154
    .line 155
    add-int/2addr v3, v1

    .line 156
    div-int/lit8 v2, v2, 0x2

    .line 157
    .line 158
    add-int/2addr v5, v2

    .line 159
    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 166
    .line 167
    neg-int v0, v0

    .line 168
    int-to-float v0, v0

    .line 169
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 170
    .line 171
    neg-int v1, v1

    .line 172
    int-to-float v1, v1

    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_2
    return-void
.end method

.method public setAnimationRes(Ljava/lang/String;III)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->L:I

    .line 2
    .line 3
    if-eq v0, p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->L:I

    .line 9
    .line 10
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->E:I

    .line 11
    .line 12
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->C:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    iput-boolean p4, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 24
    .line 25
    :cond_1
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 26
    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    const-class p3, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p3, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 46
    .line 47
    :cond_2
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 48
    .line 49
    invoke-interface {p3}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->release()V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 53
    .line 54
    invoke-interface {p3, p4}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setRecycleFlag(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->f:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    new-instance p3, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;

    .line 62
    .line 63
    invoke-direct {p3, p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->f:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 67
    .line 68
    :cond_3
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 69
    .line 70
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->f:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 71
    .line 72
    invoke-interface {p3, p4}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 73
    .line 74
    .line 75
    iget-boolean p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->C:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_5

    .line 88
    .line 89
    :cond_4
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->e:Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 90
    .line 91
    const/4 p4, -0x1

    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-interface {p3, p1, p4, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    :cond_5
    if-lez p2, :cond_6

    .line 97
    .line 98
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    .line 99
    .line 100
    :cond_6
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->C:Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method

.method public setParticleCenterDrawable(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->K:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$d;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->K:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$f;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->K:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$f;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->i(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setScrollBy(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setShowPos(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->G:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->H:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->M:I

    .line 7
    .line 8
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->N:I

    .line 9
    .line 10
    return-void
.end method
