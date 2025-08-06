.class public Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;
.super Lcom/tencent/common/galleryactivity/c;
.source "P"

# interfaces
.implements Lcom/qzone/preview/view/PictureViewGallery$c;
.implements Lcom/qzone/preview/view/PictureViewGallery$a;
.implements Lcom/qzone/preview/view/PictureViewGallery$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$d;
    }
.end annotation


# instance fields
.field private K:Lcom/qzone/preview/b;

.field private L:Lcom/qzone/preview/PictureAdapter;

.field private M:Lcom/qzone/preview/business/BasePicureViewController;

.field private N:Landroid/graphics/drawable/LayerDrawable;

.field private P:Ljava/lang/Boolean;

.field private Q:F

.field private R:F

.field private S:F

.field private T:Z

.field private U:Z

.field V:Landroid/view/View;

.field W:Landroid/view/View;

.field X:Landroid/view/View;

.field private Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:Lcom/qzone/preview/business/BasePicureViewController$d;

.field private e0:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/preview/b;Lcom/tencent/common/galleryactivity/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/common/galleryactivity/c;-><init>(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->P:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->T:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a0:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->b0:Z

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZoneSetting"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GalleryRecomAlbumFlingClose"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, p1

    .line 38
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->c0:Z

    .line 39
    .line 40
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->d0:Lcom/qzone/preview/business/BasePicureViewController$d;

    .line 46
    .line 47
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->e0:I

    .line 48
    .line 49
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 50
    .line 51
    check-cast p3, Lcom/qzone/preview/business/BasePicureViewController;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Lcom/qzone/preview/business/BasePicureViewController;->T0(Lcom/qzone/preview/business/BasePicureViewController$d;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic A0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->e1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->f1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->P:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Q0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic R0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/PictureAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Landroid/graphics/drawable/LayerDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->N:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method private W0(Lcom/tencent/image/RegionDrawableData;)Lcom/tencent/component/media/image/region/RegionDrawableData;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/component/media/image/region/RegionDrawableData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/component/media/image/region/RegionDrawableData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p1, Lcom/tencent/image/RegionDrawableData;->mShowRegion:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowRegion:Z

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/image/RegionDrawableData;->mImageArea:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/component/media/image/region/RegionDrawableData;->mImageArea:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/image/RegionDrawableData;->mDefaultScale:F

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/component/media/image/region/RegionDrawableData;->mDefaultScale:F

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/image/RegionDrawableData;->mScale:F

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/component/media/image/region/RegionDrawableData;->mScale:F

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/image/RegionDrawableData;->mScrollDirection:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/component/media/image/region/RegionDrawableData;->mScrollDirection:I

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/image/RegionDrawableData;->mState:I

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/component/media/image/region/RegionDrawableData;->mState:I

    .line 37
    .line 38
    return-object v0
.end method

.method static bridge synthetic X(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method private X0(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int v1, v0, v1

    .line 26
    .line 27
    neg-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    :goto_0
    int-to-float v1, v1

    .line 37
    float-to-int v2, v1

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-int/lit16 v2, v2, 0x1f4

    .line 43
    .line 44
    div-int/2addr v2, v0

    .line 45
    int-to-long v2, v2

    .line 46
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v4, v5, v5, v5, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$d;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-direct {v1, v6}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$d;-><init>(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-direct {p0, v7, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y0(FF)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-direct {v6, v7, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f0a07c4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z0(FF)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 117
    .line 118
    const v0, 0x106000d

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method static bridge synthetic Y(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0(FF)F
    .locals 1

    .line 1
    const v0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    cmpg-float v0, p1, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    div-float/2addr p1, p2

    .line 10
    const p2, 0x3ecccccc    # 0.39999998f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    const p2, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    sub-float/2addr p2, p1

    .line 18
    return p2

    .line 19
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    return p1
.end method

.method static bridge synthetic Z(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->P:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private Z0(FF)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y0(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    shl-int/lit8 p1, p1, 0x18

    .line 10
    .line 11
    return p1
.end method

.method static bridge synthetic a0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method private a1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v2, v0, Lcom/qzone/preview/business/d;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of v0, v0, Lcom/qzone/preview/business/b;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic b0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S:F

    .line 2
    .line 3
    return-void
.end method

.method private b1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Q:F

    .line 15
    .line 16
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R:F

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->f(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_1
    const-string/jumbo v1, "QZoneFeedxGalleryScene"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Error Handling Item Click for RecomAlbum"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    return-void

    .line 38
    :goto_2
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z:Z

    .line 39
    .line 40
    throw v0
.end method

.method static bridge synthetic c0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Landroid/graphics/drawable/LayerDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->N:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    return-void
.end method

.method private c1(F)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->S:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    float-to-double v3, p1

    .line 30
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    sub-float/2addr p1, v0

    .line 36
    float-to-double v5, p1

    .line 37
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    div-double/2addr v5, v7

    .line 40
    sub-double/2addr v3, v5

    .line 41
    float-to-double v5, v0

    .line 42
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v5, v7

    .line 48
    cmpl-double p1, v3, v5

    .line 49
    .line 50
    if-lez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v2

    .line 54
    :goto_0
    return v1

    .line 55
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    div-int/lit8 v0, v0, 0x4

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    cmpl-float p1, p1, v0

    .line 67
    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v1, v2

    .line 72
    :goto_1
    return v1
.end method

.method static bridge synthetic d0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method private d1(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Q:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R:F

    .line 9
    .line 10
    sub-float/2addr p2, v0

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x40a00000    # 5.0f

    .line 16
    .line 17
    sub-float/2addr p2, v0

    .line 18
    cmpg-float p1, p1, p2

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method static bridge synthetic e0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->R:F

    .line 2
    .line 3
    return-void
.end method

.method private synthetic e1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/preview/b;->g0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/qzone/preview/business/d;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    const/16 v2, 0x12d

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p1, p1, Lcom/qzone/preview/business/b;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic f0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic f1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->s0(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 11
    .line 12
    instance-of v0, p1, Lcom/qzone/preview/business/d;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    const/16 v2, 0x12d

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p1, p1, Lcom/qzone/preview/business/b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic g0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->X0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/qzone/preview/b;->W6()Lcooperation/qzone/remote/Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->Q(Lcooperation/qzone/remote/Callback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic h0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y0(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_3

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x4

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "QzoneGalleryScene--preload image postion:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "[PhotoAlbum]BasePictureViewer"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    iput-boolean v3, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 74
    .line 75
    iput-boolean v3, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 76
    .line 77
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    iput-object v4, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    const-string/jumbo v4, "qzBigPicd"

    .line 82
    .line 83
    .line 84
    iput-object v4, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;

    .line 87
    .line 88
    invoke-direct {v4, p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Lcooperation/qzone/model/PhotoInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6, v4, p1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, v4, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    instance-of v0, p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1, v1, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "QzoneGalleryScene"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "preload success:stop invisible gif animation"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic i0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z0(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i1(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumGalleryRecomAlbumBgSwitch"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    const-string/jumbo v3, "PhotoAlbum"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const-string/jumbo v2, "QZoneFeedxGalleryScene"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ge v1, v0, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    new-array v6, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v7, "[onAlbumRecomPageSelected] current sdk "

    .line 31
    .line 32
    .line 33
    aput-object v7, v6, v5

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v6, v3

    .line 40
    .line 41
    const-string/jumbo v1, " less than lessSdkVersion "

    .line 42
    .line 43
    .line 44
    aput-object v1, v6, v4

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v6, v1

    .line 52
    .line 53
    invoke-static {v2, v4, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->N:Landroid/graphics/drawable/LayerDrawable;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->e:LNS_MOBILE_PHOTO/Photo;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-boolean v5, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 82
    .line 83
    new-instance v6, Lso/a;

    .line 84
    .line 85
    const/16 v7, 0x32

    .line 86
    .line 87
    invoke-direct {v6, v7}, Lso/a;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcom/qzone/preview/view/a;

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-direct {v7, v8, v9}, Lcom/qzone/preview/view/a;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lcom/tencent/component/media/image/ImageProcessor;->setPreProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "onAlbumRecomPageSelected, try to load bg URL="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v2, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v6, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;

    .line 134
    .line 135
    invoke-direct {v6, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0, v6, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->b0:Z

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Lcom/tencent/widget/Gallery;->enableDoubleTap(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Lcom/tencent/widget/Gallery;->enableScaleGesture(Z)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v0, v5}, Lcom/qzone/preview/b;->Q0(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    if-eqz p1, :cond_5

    .line 163
    .line 164
    const v0, 0x7f0d1b4f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const/4 v0, 0x0

    .line 173
    :goto_1
    instance-of v1, v0, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const-string/jumbo v1, "AlbumRecomView"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/qzone/preview/DynamicPictureAdapter$c;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/qzone/preview/DynamicPictureAdapter$c;->a:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 195
    .line 196
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 201
    .line 202
    instance-of v0, p1, Lcom/qzone/preview/business/d;

    .line 203
    .line 204
    const/16 v1, 0x15

    .line 205
    .line 206
    const/16 v2, 0x12d

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    invoke-static {v2, v1, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    instance-of p1, p1, Lcom/qzone/preview/business/b;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-static {v2, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    .line 222
    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const v0, 0x7f0a4257

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    .line 237
    .line 238
    :cond_9
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    .line 239
    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->V:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_a
    return-void
.end method

.method static bridge synthetic j0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;F)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->c1(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/preview/b;->f0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-int/2addr p1, v1

    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->h1(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    add-int/2addr p1, v1

    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->h1(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    add-int/lit8 v0, p1, -0x1

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->h1(I)V

    .line 29
    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->h1(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->d1(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->enableDoubleTap(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->enableScaleGesture(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/qzone/preview/b;->C1()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->b0:Z

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method static synthetic l0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method private m1(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "after selected:stop invisible gif animation-pos"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const-string/jumbo v2, "QzoneGalleryScene"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 13
    .line 14
    add-int/lit8 v6, p1, -0x1

    .line 15
    .line 16
    invoke-virtual {v5, v6}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Lcooperation/qzone/model/PhotoInfo;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    instance-of v7, v5, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v2, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/2addr p1, v4

    .line 52
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge p1, v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Lcooperation/qzone/model/PhotoInfo;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    instance-of v6, v5, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method static synthetic n0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->Y0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/preview/b;->v8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/c;->E()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public F(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/common/galleryactivity/c;->F(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lcom/qzone/preview/view/PictureViewGallery;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/qzone/preview/view/PictureViewGallery;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/qzone/preview/view/PictureViewGallery;->setOnPageClickLinstener(Lcom/qzone/preview/view/PictureViewGallery$c;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 18
    .line 19
    check-cast p1, Lcom/qzone/preview/view/PictureViewGallery;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/qzone/preview/view/PictureViewGallery;->setOnShowAreaChangedListener(Lcom/qzone/preview/view/PictureViewGallery$a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 25
    .line 26
    check-cast p1, Lcom/qzone/preview/view/PictureViewGallery;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/qzone/preview/view/PictureViewGallery;->setOnZoomBegingListener(Lcom/qzone/preview/view/PictureViewGallery$b;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Gallery;->setClearByTag(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a0:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Gallery;->isQzoneDefaultScale(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Gallery;->setInterceptTouchEventReturn(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 51
    .line 52
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$b;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0d1b4f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "AlbumRecomView"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/preview/DynamicPictureAdapter$c;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/preview/DynamicPictureAdapter$c;->a:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->b1(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AbsSpinner;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/qzone/preview/b;->updateUI()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->R()Lcom/qzone/album/data/model/RecomAlbumList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->R()Lcom/qzone/album/data/model/RecomAlbumList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->R()Lcom/qzone/album/data/model/RecomAlbumList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->R()Lcom/qzone/album/data/model/RecomAlbumList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Lcom/qzone/album/data/model/RecomAlbumList;->hasMore:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/preview/DynamicPictureAdapter;->t(Lcom/qzone/album/data/model/RecomAlbumList;Landroid/content/Context;Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 77
    .line 78
    iget v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->E:Lcom/tencent/common/galleryactivity/b;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->D()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->E:Lcom/tencent/common/galleryactivity/b;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/galleryactivity/b;->c(Lcom/tencent/widget/AdapterView;I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->m1(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method public j(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/common/galleryactivity/m;->j(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/preview/PictureAdapter;->g0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/m;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lcom/qzone/preview/FaceRelativeLayout;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/qzone/preview/FaceRelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/preview/FaceRelativeLayout;->g()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public l1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/c;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/m;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/c;->onEnterAnimationEnd()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/reborn/layer/part/r;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/r;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/c;->onExitAnimationStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a4257

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x7f0a4256

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "583"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "582"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string/jumbo v1, "6"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p3}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/qzone/preview/b;->v0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/qzone/preview/b;->w7()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/qzone/preview/b;->l5()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-super/range {p0 .. p5}, Lcom/tencent/common/galleryactivity/c;->onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/qzone/preview/b;->l5()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/qzone/preview/b;->v0()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/qzone/preview/b;->w7()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    return-void
.end method

.method public onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/qzone/preview/b;->B1()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    iput-boolean p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->U:Z

    .line 25
    .line 26
    return p2
.end method

.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "QZoneFeedxGalleryScene"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "onItemSelected to Recom Albun Page"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->i1(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Y:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 34
    .line 35
    const/high16 v1, -0x1000000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-super/range {p0 .. p5}, Lcom/tencent/common/galleryactivity/c;->onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->k1()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/qzone/preview/PictureAdapter;->i0(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 54
    .line 55
    instance-of p1, p1, Lcom/qzone/preview/LocalPictureViewer;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->j1(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/qzone/preview/b;->updateUI()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->m1(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/preview/DynamicPictureAdapter;->l()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    sub-int/2addr p1, p2

    .line 80
    if-ne p3, p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 83
    .line 84
    instance-of p3, p1, Lcom/qzone/preview/business/d;

    .line 85
    .line 86
    const/16 p4, 0x14

    .line 87
    .line 88
    const/16 p5, 0x12d

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    invoke-static {p5, p4, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    instance-of p1, p1, Lcom/qzone/preview/business/b;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-static {p5, p4, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method

.method public onScrollEnd(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/common/galleryactivity/c;->onScrollEnd(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->e0:I

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "583"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "582"

    .line 19
    .line 20
    .line 21
    :goto_0
    const-string/jumbo v1, "5"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    const-string/jumbo v1, "report scroll."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "QzoneGalleryScene"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->e0:I

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onScrollStart(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/common/galleryactivity/c;->onScrollStart(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/qzone/preview/b;->v0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/qzone/preview/b;->w7()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/qzone/preview/b;->l5()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->W0(Lcom/tencent/image/RegionDrawableData;)Lcom/tencent/component/media/image/region/RegionDrawableData;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/preview/PictureAdapter;->j0(ILandroid/view/View;Lcom/tencent/component/media/image/region/RegionDrawableData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected r(Landroid/content/Context;)Lcom/tencent/common/galleryactivity/d;
    .locals 3

    .line 1
    new-instance p1, Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->K:Lcom/qzone/preview/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M:Lcom/qzone/preview/business/BasePicureViewController;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2}, Lcom/qzone/preview/PictureAdapter;-><init>(Lcom/qzone/preview/b;Lcom/qzone/preview/business/BasePicureViewController;Lcom/tencent/widget/Gallery;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a0:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/preview/PictureAdapter;->l0(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->a1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->u(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/reborn/layer/part/p;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/p;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->q(Lcom/qzone/album/ui/widget/a$c;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 39
    .line 40
    new-instance v0, Lcom/qzone/reborn/layer/part/q;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/q;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->s(Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L:Lcom/qzone/preview/PictureAdapter;

    .line 49
    .line 50
    return-object p1
.end method

.method protected s(Landroid/content/Context;)Lcom/tencent/common/galleryactivity/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->i0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/common/galleryactivity/c;->s(Landroid/content/Context;)Lcom/tencent/common/galleryactivity/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method protected t()Landroid/widget/RelativeLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1c08

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    return-object v0
.end method

.method protected u()Lcom/tencent/common/galleryactivity/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/c;->u()Lcom/tencent/common/galleryactivity/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0712ec

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/common/galleryactivity/c;->H:I

    .line 16
    .line 17
    return-void
.end method
