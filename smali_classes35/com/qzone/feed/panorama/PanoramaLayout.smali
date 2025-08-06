.class public Lcom/qzone/feed/panorama/PanoramaLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;
.implements Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;
    }
.end annotation


# instance fields
.field private C:Landroid/content/Context;

.field private D:Landroid/view/View$OnClickListener;

.field private E:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

.field private F:Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

.field private G:I

.field private H:Z

.field private I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Z

.field private K:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

.field private L:I

.field private M:Landroid/view/View$OnClickListener;

.field private N:Landroid/view/View$OnClickListener;

.field private P:Ljava/util/Timer;

.field private Q:Ljava/util/TimerTask;

.field private R:F

.field private d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

.field private m:Lcom/qzone/widget/AsyncImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->H:Z

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->I:Ljava/util/HashMap;

    .line 4
    iput-boolean v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->J:Z

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "panoramaGuideAnimateTime"

    const/16 v2, 0x18

    const-string/jumbo v3, "QZoneSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->L:I

    .line 6
    new-instance v0, Lcom/qzone/feed/panorama/PanoramaLayout$a;

    invoke-direct {v0, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$a;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->M:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v0, Lcom/qzone/feed/panorama/PanoramaLayout$b;

    invoke-direct {v0, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$b;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->N:Landroid/view/View$OnClickListener;

    .line 8
    invoke-direct {p0, p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->D(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->H:Z

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->I:Ljava/util/HashMap;

    .line 12
    iput-boolean p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->J:Z

    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p2

    const-string/jumbo v0, "panoramaGuideAnimateTime"

    const/16 v1, 0x18

    const-string/jumbo v2, "QZoneSetting"

    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->L:I

    .line 14
    new-instance p2, Lcom/qzone/feed/panorama/PanoramaLayout$a;

    invoke-direct {p2, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$a;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    iput-object p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->M:Landroid/view/View$OnClickListener;

    .line 15
    new-instance p2, Lcom/qzone/feed/panorama/PanoramaLayout$b;

    invoke-direct {p2, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$b;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    iput-object p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->N:Landroid/view/View$OnClickListener;

    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->D(Landroid/content/Context;)V

    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "qzone_feed_panorama"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "qzone_gallery_panorama"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "qzone_cover_panorama"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    return-object v0
.end method

.method private C(I)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getModeType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->isHighDevice()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x4

    .line 47
    :goto_1
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 48
    .line 49
    const-string/jumbo p1, "qzBigPicd"

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method

.method private D(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->C:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->M:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowGuideAnimate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/feed/panorama/PanoramaLayout$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$2;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x5dc

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->C(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v2, v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    :cond_1
    iput v3, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 29
    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getThumbUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setTextureDrawable(Landroid/graphics/drawable/Drawable;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->v(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->onRecycled(Landroid/view/TextureView;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->e:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->h:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->e:Landroid/view/View;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->h:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    return-void
.end method

.method private M(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->w()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb4

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    add-int/lit16 p1, p1, -0x168

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, -0xb4

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    add-int/lit16 p1, p1, 0x168

    .line 16
    .line 17
    :cond_1
    :goto_0
    rem-int/lit16 v0, p1, 0x168

    .line 18
    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->R:F

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v2, v1

    .line 37
    div-float/2addr v0, v2

    .line 38
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->R:F

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-ltz v0, :cond_3

    .line 43
    .line 44
    iput v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->R:F

    .line 45
    .line 46
    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->P:Ljava/util/Timer;

    .line 52
    .line 53
    new-instance v2, Lcom/qzone/feed/panorama/PanoramaLayout$7;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1, p2}, Lcom/qzone/feed/panorama/PanoramaLayout$7;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;II)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->Q:Ljava/util/TimerTask;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->P:Ljava/util/Timer;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const-wide/16 v5, 0x1

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qzone/feed/panorama/PanoramaLayout$3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$3;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->C:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/panorama/PanoramaLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->R:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->N:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->E:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->F:Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/feed/panorama/PanoramaLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/feed/panorama/PanoramaLayout;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->P:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/feed/panorama/PanoramaLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/feed/panorama/PanoramaLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/feed/panorama/PanoramaLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/feed/panorama/PanoramaLayout;Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->v(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/feed/panorama/PanoramaLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r(Lcom/qzone/feed/panorama/PanoramaLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic s(Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/feed/panorama/PanoramaLayout;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/panorama/PanoramaLayout;->M(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->C:Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->getPanoramaView(Landroid/content/Context;)Landroid/view/TextureView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 25
    .line 26
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 42
    .line 43
    invoke-interface {v1, v2, p1, p0}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->startShowPanorama(Landroid/view/TextureView;Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowPanoramaBall()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOnRotateListener(Lcooperation/qzone/panorama/model/ShapeModel$OnRotateListener;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->E:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->E:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->setOnPanoramaClickListener(Landroid/view/TextureView;Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowLoadingProgress()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->K()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isNeedPieceLoad()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getThumbUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getThumbUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getThumbUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    new-array v1, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "getAbsoluteFile = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x0

    .line 178
    aput-object v2, v1, v3

    .line 179
    .line 180
    const-string/jumbo v2, "PanoramaLayout"

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x4

    .line 184
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->K:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 188
    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    new-instance v1, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v1, p1, v0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;-><init>(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->K:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 201
    .line 202
    :cond_7
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->K:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setPanoramaPieceManager(Lcooperation/qzone/panorama/piece/PanoramaPieceManager;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->P:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->Q:Ljava/util/TimerTask;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->P:Ljava/util/Timer;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->Q:Ljava/util/TimerTask;

    .line 19
    .line 20
    return-void
.end method

.method private z()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getCurrentUin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "PanoramaLayout"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method


# virtual methods
.method public B()Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->onRecycled(Landroid/widget/RelativeLayout;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->K:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 41
    .line 42
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->K:Lcooperation/qzone/panorama/piece/PanoramaPieceManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->onResume()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public O(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getThumbUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getModeType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-eq v0, v3, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    const-string/jumbo v4, "https"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "http"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->C:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v0, v6}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 51
    .line 52
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v0, v6}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->M:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v0, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getSmallUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    const-class v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isShowLoadingProgress()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->isNeedShowPanorama()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eq v0, v3, :cond_6

    .line 195
    .line 196
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 203
    .line 204
    iget-object v5, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->C:Landroid/content/Context;

    .line 205
    .line 206
    invoke-interface {v3, v5}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->getPanoramaLoadingLayout(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 219
    .line 220
    invoke-interface {v0, v3, v4, v4}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->showLoading(Landroid/widget/RelativeLayout;ZZ)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    const/4 v3, -0x2

    .line 236
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 240
    .line 241
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    const/4 v0, 0x2

    .line 251
    if-eq p1, v0, :cond_7

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->Q()V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->A()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_8

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 267
    .line 268
    const-string/jumbo v1, "expose"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, p1, v1, v4}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_1
    return-void
.end method

.method public P(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->F:Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->O(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->isNeedShowPanorama()Z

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
    const/4 v0, 0x4

    .line 21
    const-string/jumbo v1, "startLoading "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "PanoramaLayout"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->startRotateAnimate(Landroid/widget/RelativeLayout;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->H()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public onPanoramaLoad()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/feed/panorama/PanoramaLayout$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/feed/panorama/PanoramaLayout$4;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRotate(IFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getModeType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x42b40000    # 90.0f

    .line 12
    .line 13
    :goto_0
    add-float/2addr p3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getModeType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    sget v0, Lcooperation/qzone/panorama/model/CylinderModel;->INIT_ROTATE:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    move v3, p3

    .line 28
    new-instance p3, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/qzone/feed/panorama/PanoramaLayout$5;

    .line 38
    .line 39
    move-object v0, v6

    .line 40
    move-object v1, p0

    .line 41
    move v2, p1

    .line 42
    move v4, p2

    .line 43
    move v5, p4

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/qzone/feed/panorama/PanoramaLayout$5;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;IFFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnCoverClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPanoramaListener(Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->E:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPanoramaPlaying(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->J:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->L()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setPanoramaUrls(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->I:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->I:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->I:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->C(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, p0, v4}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;-><init>(Lcom/qzone/feed/panorama/PanoramaLayout;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, p1, v3, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setTextureDrawable(Landroid/graphics/drawable/Drawable;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->y(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->d:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->changeRenderMode(Landroid/view/TextureView;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-class p1, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->stopRotateAnimate(Landroid/widget/RelativeLayout;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->i:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getShowType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->f:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
