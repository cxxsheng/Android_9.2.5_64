.class public Lcom/qzone/preview/PictureAdapter;
.super Lcom/qzone/preview/DynamicPictureAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/PictureAdapter$PictureLoadListener;
    }
.end annotation


# instance fields
.field private N:Lcom/qzone/preview/b;

.field private P:Lcom/qzone/preview/business/BasePicureViewController;

.field private Q:Lcom/tencent/widget/Gallery;

.field private R:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Lcom/qzone/preview/FaceRelativeLayout;

.field private X:Lcom/qzone/preview/FaceRelativeLayout;

.field private Y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/preview/FaceRelativeLayout;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Z

.field private a0:Landroid/view/View$OnClickListener;

.field private b0:Landroid/view/View$OnClickListener;

.field private c0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

.field private d0:Ljava/lang/Runnable;

.field private e0:Ljava/lang/Runnable;

.field private f0:I

.field private g0:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/Runnable;

.field j0:Lj4/a;

.field private k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Z

.field private m0:I

.field n0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/b;Lcom/qzone/preview/business/BasePicureViewController;Lcom/tencent/widget/Gallery;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/DynamicPictureAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->S:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->T:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->U:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->V:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->Z:Z

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/preview/PictureAdapter$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$b;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->a0:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/preview/PictureAdapter$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$c;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->b0:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    new-instance v1, Lcom/qzone/preview/PictureAdapter$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$d;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->c0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/preview/PictureAdapter$6;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$6;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->d0:Ljava/lang/Runnable;

    .line 43
    .line 44
    new-instance v1, Lcom/qzone/preview/PictureAdapter$7;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$7;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->e0:Ljava/lang/Runnable;

    .line 50
    .line 51
    iput v0, p0, Lcom/qzone/preview/PictureAdapter;->f0:I

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->h0:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Lcom/qzone/preview/PictureAdapter$9;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$9;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->i0:Ljava/lang/Runnable;

    .line 64
    .line 65
    new-instance v1, Lj4/a;

    .line 66
    .line 67
    invoke-direct {v1}, Lj4/a;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->j0:Lj4/a;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->k0:Ljava/util/HashMap;

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->l0:Z

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lcom/qzone/preview/PictureAdapter;->m0:I

    .line 83
    .line 84
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 87
    .line 88
    iput-object p3, p0, Lcom/qzone/preview/PictureAdapter;->Q:Lcom/tencent/widget/Gallery;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter;->R:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter;->c0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setVideoPlayInfoListener(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 102
    .line 103
    new-instance p2, Lcom/qzone/preview/PictureAdapter$e;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lcom/qzone/preview/PictureAdapter$e;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lcom/qzone/preview/b;->x2(Lcom/qzone/preview/BasePictureViewer$n;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->W:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->d0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/qzone/preview/PictureAdapter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->e0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->R:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/qzone/preview/PictureAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/PictureAdapter;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic I(Lcom/qzone/preview/PictureAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/PictureAdapter;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/qzone/preview/PictureAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/qzone/preview/PictureAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/qzone/preview/PictureAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter;->W:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/qzone/preview/PictureAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic P(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/PictureAdapter;->X(Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/qzone/preview/PictureAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/PictureAdapter;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcom/qzone/preview/PictureAdapter;Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/PictureAdapter;->c0(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic S(Lcom/qzone/preview/PictureAdapter;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/PictureAdapter;->f0(Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/qzone/preview/PictureAdapter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/PictureAdapter;->k0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/qzone/preview/PictureAdapter;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/preview/PictureAdapter;->m0(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/qzone/preview/PictureAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/PictureAdapter;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Lcom/qzone/preview/PictureAdapter;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/common/galleryactivity/d;->N0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X(Lcom/qzone/preview/FaceRelativeLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/preview/b;->F7()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/preview/b;->F7()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/preview/QzoneAlbumVideoView;->o()Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    const/high16 v3, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/preview/QzoneAlbumVideoView;->o()Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/preview/PictureAdapter$4;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/preview/PictureAdapter$4;-><init>(Lcom/qzone/preview/PictureAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private a0(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 20
    .line 21
    iget-object p1, p1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 22
    .line 23
    iget-object p1, p1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "/storage"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "/data"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private b0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/preview/QzonePictureViewer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/preview/QzonePictureViewer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/preview/QzonePictureViewer;->x6()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    instance-of v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->ac()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private c0(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private d0(Lcom/qzone/preview/FaceRelativeLayout;Landroid/view/ViewGroup;I)V
    .locals 8

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    const-string/jumbo v0, "PictureAdapter"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_15

    .line 11
    .line 12
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_a

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/qzone/preview/PictureAdapter;->Y:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "loadImageData: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lcom/qzone/util/aj;->d(Lcooperation/qzone/model/PhotoInfo;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f090082

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {p1, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v4, "pictureViewerDoubleTapScale"

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    const-string/jumbo v6, "QZoneSetting"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const v4, 0x7f09009d

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget v1, p2, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    if-eq v1, v4, :cond_3

    .line 105
    .line 106
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v1, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_0
    move v1, v5

    .line 118
    :goto_1
    iget-object v7, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 119
    .line 120
    invoke-virtual {v7, v1}, Lcom/qzone/preview/view/PictureImageView;->setEnableHighScale(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Lcom/qzone/preview/view/PictureImageView;->setNeedProgress(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;-><init>(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;Lcooperation/qzone/model/PhotoInfo;I)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 134
    .line 135
    invoke-virtual {p3, v1}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 139
    .line 140
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 141
    .line 142
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-nez p3, :cond_4

    .line 150
    .line 151
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 154
    .line 155
    iget-boolean v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 156
    .line 157
    invoke-virtual {p3, v1}, Lcom/qzone/preview/view/PictureImageView;->setOpenFace(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 162
    .line 163
    invoke-virtual {p3, v5}, Lcom/qzone/preview/view/PictureImageView;->setOpenFace(Z)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 167
    .line 168
    invoke-virtual {p3, v3}, Lcom/qzone/preview/view/PictureImageView;->setFaceData(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 172
    .line 173
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p3, v1}, Lcom/qzone/preview/view/PictureImageView;->setFaceData(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    iget p3, p2, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 179
    .line 180
    if-ne p3, v4, :cond_7

    .line 181
    .line 182
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-nez p3, :cond_7

    .line 189
    .line 190
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 191
    .line 192
    invoke-virtual {p3, v4}, Lcom/qzone/preview/view/PictureImageView;->setImageType(I)V

    .line 193
    .line 194
    .line 195
    iget p3, p2, Lcooperation/qzone/model/PhotoInfo;->showGifState:I

    .line 196
    .line 197
    sget v1, Lcooperation/qzone/model/PhotoInfo;->SHOW_GIF:I

    .line 198
    .line 199
    const/16 v3, 0x8

    .line 200
    .line 201
    if-eq p3, v1, :cond_6

    .line 202
    .line 203
    iget-object p3, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 204
    .line 205
    invoke-virtual {p3}, Lcom/qzone/preview/business/BasePicureViewController;->e0()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 218
    .line 219
    invoke-virtual {p3, v6}, Lcom/qzone/preview/view/PictureImageView;->setNeedGifStream(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 223
    .line 224
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, p3}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p3, "loadImageData: [GIF] load bigUrl="

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_6
    :goto_3
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 266
    .line 267
    invoke-virtual {p3, v6}, Lcom/qzone/preview/view/PictureImageView;->setNeedGifStream(Z)V

    .line 268
    .line 269
    .line 270
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 271
    .line 272
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p3, v1}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo p3, "loadImageData: [GIF] before load set gifPlaying true"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v2, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {p3}, Lcom/tencent/component/media/ImageManagerEnv;->isSupportGifPlaying()Z

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    invoke-virtual {p1, p3}, Lcom/qzone/preview/view/PictureImageView;->setPlayingGif(Z)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_11

    .line 301
    .line 302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo p3, "loadImageData: [GIF] load orgUrl="

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_7
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 328
    .line 329
    iget v1, p2, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 330
    .line 331
    if-ne v1, v4, :cond_8

    .line 332
    .line 333
    move v1, v6

    .line 334
    goto :goto_4

    .line 335
    :cond_8
    move v1, v5

    .line 336
    :goto_4
    invoke-virtual {p3, v1}, Lcom/qzone/preview/view/PictureImageView;->setNeedGifStream(Z)V

    .line 337
    .line 338
    .line 339
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifPics:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-lez p3, :cond_a

    .line 346
    .line 347
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    .line 348
    .line 349
    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-boolean v6, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 353
    .line 354
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifPics:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v1, p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 363
    .line 364
    .line 365
    iget v1, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 366
    .line 367
    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 368
    .line 369
    if-le v1, v3, :cond_9

    .line 370
    .line 371
    invoke-static {}, Lcooperation/qzone/util/gifCoderWnsConfig;->getCurrentDeviceGifSize()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 376
    .line 377
    mul-int/2addr v3, v1

    .line 378
    iget p3, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 379
    .line 380
    div-int/2addr v3, p3

    .line 381
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 382
    .line 383
    invoke-virtual {p3, v1, v3}, Lcom/qzone/preview/view/PictureImageView;->setAsyncClipSize(II)V

    .line 384
    .line 385
    .line 386
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 387
    .line 388
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 389
    .line 390
    invoke-virtual {p3, v4}, Lcom/qzone/preview/view/PictureImageView;->setDecodeConfig(Landroid/graphics/Bitmap$Config;)V

    .line 391
    .line 392
    .line 393
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 394
    .line 395
    new-instance v4, Lcom/qzone/album/base/a;

    .line 396
    .line 397
    invoke-direct {v4, v1, v3}, Lcom/qzone/album/base/a;-><init>(II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3, v4}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_9
    invoke-static {}, Lcooperation/qzone/util/gifCoderWnsConfig;->getCurrentDeviceGifSize()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 409
    .line 410
    mul-int/2addr v3, v1

    .line 411
    iget p3, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 412
    .line 413
    div-int/2addr v3, p3

    .line 414
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 415
    .line 416
    invoke-virtual {p3, v3, v1}, Lcom/qzone/preview/view/PictureImageView;->setAsyncClipSize(II)V

    .line 417
    .line 418
    .line 419
    iget-object p3, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 420
    .line 421
    new-instance v4, Lcom/qzone/album/base/a;

    .line 422
    .line 423
    invoke-direct {v4, v3, v1}, Lcom/qzone/album/base/a;-><init>(II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3, v4}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 430
    .line 431
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifPics:Ljava/util/ArrayList;

    .line 432
    .line 433
    iget v1, p2, Lcooperation/qzone/model/PhotoInfo;->mNeedEncodeGifDelay:I

    .line 434
    .line 435
    int-to-long v3, v1

    .line 436
    invoke-virtual {p1, p3, v3, v4}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImages(Ljava/util/ArrayList;J)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_8

    .line 440
    .line 441
    :cond_a
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result p3

    .line 447
    if-eqz p3, :cond_c

    .line 448
    .line 449
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 455
    .line 456
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    iget v1, p2, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 460
    .line 461
    if-ne v1, v4, :cond_b

    .line 462
    .line 463
    const-string/jumbo v1, "photoInfo.orgUrl is empty loadImageData: [GIF] before load set gifPlaying true"

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 470
    .line 471
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->isSupportGifPlaying()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v1, v3}, Lcom/qzone/preview/view/PictureImageView;->setPlayingGif(Z)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 483
    .line 484
    invoke-virtual {v1, v4}, Lcom/qzone/preview/view/PictureImageView;->setImageType(I)V

    .line 485
    .line 486
    .line 487
    :cond_b
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 488
    .line 489
    invoke-virtual {p1, p3}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-eqz p1, :cond_11

    .line 497
    .line 498
    new-instance p1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo p3, "loadImageData: [NORMAL] load bigUrl="

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_c
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 523
    .line 524
    if-eqz p3, :cond_10

    .line 525
    .line 526
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_d

    .line 531
    .line 532
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_d
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 536
    .line 537
    :goto_6
    invoke-virtual {p2}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_e

    .line 542
    .line 543
    iget-object p3, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 544
    .line 545
    :cond_e
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_f

    .line 552
    .line 553
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 554
    .line 555
    invoke-virtual {v1, v6}, Lcom/qzone/preview/view/PictureImageView;->setNeedPieceLoad(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_f
    iget-object v1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 560
    .line 561
    invoke-virtual {v1, v5}, Lcom/qzone/preview/view/PictureImageView;->setNeedPieceLoad(Z)V

    .line 562
    .line 563
    .line 564
    :goto_7
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 565
    .line 566
    invoke-virtual {p1, p3}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-eqz p1, :cond_11

    .line 574
    .line 575
    new-instance p1, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v1, "loadImageData: [NORMAL] load url="

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_10
    const-string/jumbo p3, "RealTime_HandlerThread"

    .line 598
    .line 599
    .line 600
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 601
    .line 602
    .line 603
    move-result-object p3

    .line 604
    new-instance v1, Lcom/qzone/preview/PictureAdapter$12;

    .line 605
    .line 606
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/preview/PictureAdapter$12;-><init>(Lcom/qzone/preview/PictureAdapter;Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p3, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    :cond_11
    :goto_8
    iget-boolean p1, p2, Lcooperation/qzone/model/PhotoInfo;->hasVisited:Z

    .line 613
    .line 614
    if-nez p1, :cond_13

    .line 615
    .line 616
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->a0()Z

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-eqz p1, :cond_12

    .line 621
    .line 622
    const-string/jumbo p1, "583"

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_12
    const-string/jumbo p1, "582"

    .line 627
    .line 628
    .line 629
    :goto_9
    const-string/jumbo p3, "7"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v1, ""

    .line 633
    .line 634
    .line 635
    invoke-static {p1, p3, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-eqz p1, :cond_13

    .line 643
    .line 644
    const-string/jumbo p1, "report exposed."

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_13
    iput-boolean v6, p2, Lcooperation/qzone/model/PhotoInfo;->hasVisited:Z

    .line 651
    .line 652
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-virtual {p1}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-nez p1, :cond_14

    .line 661
    .line 662
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 663
    .line 664
    invoke-interface {p1}, Lcom/qzone/preview/b;->t1()V

    .line 665
    .line 666
    .line 667
    :cond_14
    return-void

    .line 668
    :cond_15
    :goto_a
    const-string/jumbo p1, "loadImageData: bigUrl is empty"

    .line 669
    .line 670
    .line 671
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    return-void
.end method

.method private e0(Lcom/qzone/preview/FaceRelativeLayout;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    const-string/jumbo v1, "PictureAdapter"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x4

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-array v2, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, v3

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v5, v2, p2

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v5, v2, p2

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v5, v2, p2

    .line 51
    .line 52
    const-string/jumbo p2, "loadThumbImageData: position=%d, currentUrl=%s, bigUrl=%s, orgUrl=%s"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v1, v4, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean p2, v0, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p2, p1, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 68
    .line 69
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Lcom/qzone/preview/view/PictureImageView;->setNeedDownload(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 78
    .line 79
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 85
    .line 86
    new-instance v1, Lcom/qzone/preview/PictureAdapter$a;

    .line 87
    .line 88
    invoke-direct {v1, p0, p2, v0}, Lcom/qzone/preview/PictureAdapter$a;-><init>(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/view/PictureImageView;Lcooperation/qzone/model/PhotoInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 95
    .line 96
    iget-object p2, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_0
    const-string/jumbo p1, "loadThumbImageData: currentUrl is empty"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private f0(Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "uploadCheckFaceNum"

    .line 11
    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const-string/jumbo v4, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcom/qzone/album/env/common/a;->t(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    iget-object v4, p1, Lcom/tencent/YTFace/model/FaceTarget;->faces:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 25
    .line 26
    array-length v4, v4

    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    if-ge v3, v1, :cond_0

    .line 30
    .line 31
    new-instance v4, Lcooperation/qzone/model/FaceData;

    .line 32
    .line 33
    invoke-direct {v4}, Lcooperation/qzone/model/FaceData;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, Lcom/tencent/YTFace/model/FaceTarget;->faces:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 37
    .line 38
    aget-object v5, v5, v3

    .line 39
    .line 40
    iget v6, v5, Lcom/tencent/YTFace/model/FaceStatus;->x:I

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    const v7, 0x461c4000    # 10000.0f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v6, v7

    .line 47
    iget v8, p1, Lcom/tencent/YTFace/model/FaceTarget;->width:I

    .line 48
    .line 49
    int-to-float v9, v8

    .line 50
    div-float/2addr v6, v9

    .line 51
    float-to-long v9, v6

    .line 52
    iput-wide v9, v4, Lcooperation/qzone/model/FaceData;->x:J

    .line 53
    .line 54
    iget v6, v5, Lcom/tencent/YTFace/model/FaceStatus;->y:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    mul-float/2addr v6, v7

    .line 58
    iget v9, p1, Lcom/tencent/YTFace/model/FaceTarget;->height:I

    .line 59
    .line 60
    int-to-float v10, v9

    .line 61
    div-float/2addr v6, v10

    .line 62
    float-to-long v10, v6

    .line 63
    iput-wide v10, v4, Lcooperation/qzone/model/FaceData;->y:J

    .line 64
    .line 65
    iget v6, v5, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 66
    .line 67
    int-to-float v6, v6

    .line 68
    mul-float/2addr v6, v7

    .line 69
    int-to-float v8, v8

    .line 70
    div-float/2addr v6, v8

    .line 71
    float-to-long v10, v6

    .line 72
    iput-wide v10, v4, Lcooperation/qzone/model/FaceData;->w:J

    .line 73
    .line 74
    iget v5, v5, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    mul-float/2addr v5, v7

    .line 78
    int-to-float v6, v9

    .line 79
    div-float/2addr v5, v6

    .line 80
    float-to-long v5, v5

    .line 81
    iput-wide v5, v4, Lcooperation/qzone/model/FaceData;->h:J

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 90
    .line 91
    invoke-virtual {p1, v0, p2, v2}, Lcom/qzone/preview/business/BasePicureViewController;->S0(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    new-array p1, p1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v0, "newAndupdateFaceData lloc:"

    .line 98
    .line 99
    .line 100
    aput-object v0, p1, v2

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object p2, p1, v0

    .line 104
    .line 105
    const-string/jumbo v1, "[PhotoAlbum]FaceFuntion"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lcom/qzone/preview/PictureAdapter$14;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Lcom/qzone/preview/PictureAdapter$14;-><init>(Lcom/qzone/preview/PictureAdapter;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private k0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/preview/PictureAdapter$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/PictureAdapter$3;-><init>(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private m0(III)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter;->n0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->n0:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter;->n0:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_0
    new-instance p2, Lcom/qzone/preview/PictureAdapter$16;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lcom/qzone/preview/PictureAdapter$16;-><init>(Lcom/qzone/preview/PictureAdapter;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter;->n0:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter;->n0:Ljava/lang/Runnable;

    .line 33
    .line 34
    int-to-long v0, p3

    .line 35
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private n0(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/util/ae;->a(Lcooperation/qzone/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/preview/PictureAdapter;->a0(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "PictureAdapter"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getOriginalVideoMap()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "photo video has not been installed in cache, start init"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-wide v0, p1, Lcooperation/qzone/model/VideoInfo;->originVideoSize:J

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    cmp-long p1, v0, v2

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/preview/PictureAdapter;->b0()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const p1, 0x7f12544b

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter;->h0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 100
    .line 101
    const-string/jumbo v0, "#CCCCCC"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->setOriginalVideoBtn(Landroid/widget/TextView;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->k()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "photo video has been installed in cache"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    return-void
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->Q:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->i0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->Q:Lcom/tencent/widget/Gallery;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->i0:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/business/BasePicureViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/preview/PictureAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/PictureAdapter;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/widget/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/PictureAdapter;->Q:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/preview/PictureAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/PictureAdapter;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/qzone/preview/PictureAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/PictureAdapter;->V:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public N0(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->l0:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/preview/PictureAdapter;->m0:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v7, Lcom/qzone/preview/PictureAdapter$15;

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move v5, p1

    .line 24
    move v6, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/qzone/preview/PictureAdapter$15;-><init>(Lcom/qzone/preview/PictureAdapter;JII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/preview/PictureAdapter;->m0(III)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method protected Y(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "checkFace | photoInfo.hasCheckFace:"

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    iget-boolean v1, p1, Lcooperation/qzone/model/PhotoInfo;->hasCheckFace:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v3, " lloc:"

    .line 22
    .line 23
    .line 24
    aput-object v3, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aput-object p2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const-string/jumbo v3, " containsKey(lloc):"

    .line 31
    .line 32
    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->k0:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    const-string/jumbo v3, " photoInfo.needShowFaceIcon:"

    .line 50
    .line 51
    .line 52
    aput-object v3, v0, v1

    .line 53
    .line 54
    iget-boolean v1, p1, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x7

    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    const-string/jumbo v1, "[PhotoAlbum]FaceFuntion"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasCheckFace:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->k0:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->k0:Ljava/util/HashMap;

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/qzone/preview/PictureAdapter$13;

    .line 97
    .line 98
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/preview/PictureAdapter$13;-><init>(Lcom/qzone/preview/PictureAdapter;Ljava/lang/String;Lcooperation/qzone/model/PhotoInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 106
    .line 107
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 108
    .line 109
    invoke-interface {p2, p1}, Lcom/qzone/preview/b;->d1(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->l0:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 37
    .line 38
    invoke-super {p0, p2, p1}, Lcom/tencent/common/galleryactivity/d;->N0(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lcom/tencent/common/galleryactivity/d;->w2(IZ)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->l0:Z

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->g0:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    const v1, 0x7f0a1e20

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/qzone/preview/PictureAdapter;->g0:Landroid/util/Pair;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter;->j0:Lj4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj4/a;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i0(Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onItemSelected"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PictureAdapter"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/qzone/preview/FaceRelativeLayout;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/preview/PictureAdapter;->c0(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-string/jumbo v0, "onItemSelected video"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/qzone/preview/FaceRelativeLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter;->X:Lcom/qzone/preview/FaceRelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/preview/PictureAdapter;->h0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/qzone/preview/PictureAdapter;->n0(Lcooperation/qzone/model/PhotoInfo;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 72
    .line 73
    iget-object p1, p1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/qzone/preview/PictureAdapter;->S:Z

    .line 84
    .line 85
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->S:Z

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/qzone/preview/b;->W()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const-string/jumbo p1, "onItemSelected startPlayVideo"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/qzone/preview/PictureAdapter;->o0()V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->T:Z

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iput-boolean v2, p0, Lcom/qzone/preview/PictureAdapter;->S:Z

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iput-boolean v2, p0, Lcom/qzone/preview/PictureAdapter;->S:Z

    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public j0(ILandroid/view/View;Lcom/tencent/component/media/image/region/RegionDrawableData;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const-class p1, Lcom/qzone/preview/FaceRelativeLayout;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p2, Lcom/qzone/preview/FaceRelativeLayout;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class p2, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/component/media/image/region/RegionDrawable;->updateRegionRect(Lcom/tencent/component/media/image/region/RegionDrawableData;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public l0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p2, :cond_4

    .line 18
    .line 19
    iget v4, p0, Lcom/qzone/preview/PictureAdapter;->f0:I

    .line 20
    .line 21
    if-ne v4, v3, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lcom/qzone/preview/PictureAdapter;->g0:Landroid/util/Pair;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter;->g0:Landroid/util/Pair;

    .line 38
    .line 39
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Landroid/view/View;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v4, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v4, 0x7f0d1c0d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_2
    iget v4, p0, Lcom/qzone/preview/PictureAdapter;->f0:I

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    new-instance v4, Landroid/util/Pair;

    .line 74
    .line 75
    invoke-direct {v4, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lcom/qzone/preview/PictureAdapter;->g0:Landroid/util/Pair;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    const v1, 0x7f0a1e20

    .line 83
    .line 84
    .line 85
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    check-cast p2, Lcom/qzone/preview/FaceRelativeLayout;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    check-cast p2, Lcom/qzone/preview/FaceRelativeLayout;

    .line 94
    .line 95
    :goto_2
    iget v1, p0, Lcom/qzone/preview/PictureAdapter;->f0:I

    .line 96
    .line 97
    if-lt v1, v3, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Lcom/qzone/preview/PictureAdapter;->g0:Landroid/util/Pair;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iput-object v2, p0, Lcom/qzone/preview/PictureAdapter;->g0:Landroid/util/Pair;

    .line 104
    .line 105
    :cond_5
    add-int/2addr v1, v3

    .line 106
    iput v1, p0, Lcom/qzone/preview/PictureAdapter;->f0:I

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/qzone/preview/PictureAdapter;->Z:Z

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Lcom/qzone/preview/FaceRelativeLayout;->c(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Lcom/qzone/preview/FaceRelativeLayout;->setController(Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Lcom/qzone/preview/FaceRelativeLayout;->setPictureViewer(Lcom/qzone/preview/b;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->R:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Lcom/qzone/preview/FaceRelativeLayout;->setVideoManager(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p2, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter;->a0:Landroid/view/View$OnClickListener;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter;->b0:Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 169
    .line 170
    const/4 v2, 0x4

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-interface {v1}, Lcom/qzone/preview/b;->t3()Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter;->N:Lcom/qzone/preview/b;

    .line 180
    .line 181
    invoke-interface {v1}, Lcom/qzone/preview/b;->t3()Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p2, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p2, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-direct {p0, v0}, Lcom/qzone/preview/PictureAdapter;->c0(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const v1, 0x7f0900a2

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    iget-object v2, p2, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p2, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    iget-object v5, p2, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p2, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 231
    .line 232
    const/16 v5, 0x8

    .line 233
    .line 234
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    new-array v1, v1, [Ljava/lang/Object;

    .line 250
    .line 251
    const-string/jumbo v2, "PictureAdapter"

    .line 252
    .line 253
    .line 254
    aput-object v2, v1, v4

    .line 255
    .line 256
    const-string/jumbo v2, " getView finish"

    .line 257
    .line 258
    .line 259
    aput-object v2, v1, v3

    .line 260
    .line 261
    const-string/jumbo v2, "[PhotoAlbum]AlbumPerformance"

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    if-eqz v0, :cond_9

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    instance-of v0, v0, Lcooperation/qzone/model/PhotoInfo;

    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    iget-object p3, p2, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 284
    .line 285
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/qzone/util/ae;->a(Lcooperation/qzone/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 292
    .line 293
    .line 294
    iget-object p3, p2, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 295
    .line 296
    iget-object v0, p2, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->setVideoPlayBtn(Landroid/widget/ImageView;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    iget v0, p0, Lcom/qzone/preview/PictureAdapter;->f0:I

    .line 303
    .line 304
    if-ne v0, v3, :cond_a

    .line 305
    .line 306
    invoke-direct {p0, p2, p1}, Lcom/qzone/preview/PictureAdapter;->e0(Lcom/qzone/preview/FaceRelativeLayout;I)V

    .line 307
    .line 308
    .line 309
    :cond_a
    invoke-direct {p0, p2, p3, p1}, Lcom/qzone/preview/PictureAdapter;->d0(Lcom/qzone/preview/FaceRelativeLayout;Landroid/view/ViewGroup;I)V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object p2
.end method

.method public r(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/preview/PictureAdapter;->P:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget v0, p2, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p2, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/preview/PictureAdapter;->l0:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget p2, p2, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 37
    .line 38
    invoke-super {p0, p1, p2}, Lcom/tencent/common/galleryactivity/d;->N0(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean p2, p2, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/tencent/common/galleryactivity/d;->w2(IZ)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter;->l0:Z

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method
