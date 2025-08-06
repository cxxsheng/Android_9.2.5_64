.class public Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field protected c:Landroid/view/View;

.field protected d:Landroid/widget/TextView;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected g:Landroid/widget/TextView;

.field protected h:Ljava/lang/String;

.field private i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

.field protected j:Landroid/view/View;

.field protected k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

.field protected l:Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

.field protected m:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

.field protected n:Landroid/view/View;

.field protected o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

.field private p:Ln4/h;

.field private q:Z

.field private r:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ln4/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->q:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->r:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 15
    .line 16
    return-void
.end method

.method private E(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "updateHeader albumname:"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    const-string/jumbo v2, "[PhotoAlbum] AlbumHeaderPanel"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->x0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setUploadPhotoButtonVisible(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isShareInvitePanding()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_0
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setShareAlbumJoinButtonVisible(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/qzone/album/util/b;->b(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/qzone/preview/view/d;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/qzone/preview/view/d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$c;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$c;-><init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 50
    .line 51
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 60
    .line 61
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)Ln4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->E(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setCoverText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G1()Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setOnUploadPhotoButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1()Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setEditButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1()Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setOnVisitorButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S1()Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setOnCommentClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V1()Landroid/view/View$OnClickListener;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setOnLikeClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T1()Landroid/view/View$OnClickListener;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setGoToEditAlbumClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O1()Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setOnLoveWaveClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j2()Landroid/view/View$OnClickListener;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setShareAlbumJoinButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U1()Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setOnInviteOpenLoveZoneClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k2()Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setSharingOwnersListBarClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z1()Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setAddSharingOwnersListClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d2()Landroid/view/View$OnClickListener;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setRequestToJoinMultiAlbumClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1;-><init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private o()V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 6
    .line 7
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X2()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v0, v6

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;-><init>(Landroid/content/Context;IZLn4/h;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v6, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 26
    .line 27
    invoke-direct {p0, v6}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->s()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 44
    .line 45
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1bf0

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
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$a;-><init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a18a7

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/widget/AvatarImageView;

    .line 42
    .line 43
    const/high16 v1, 0x42700000    # 60.0f

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AvatarImageView;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a18ab

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r1:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a18aa

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->d:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a18a9

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->e:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7f0a18a8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->f:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 119
    .line 120
    const v1, 0x7f0a18ac

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->g:Landroid/widget/TextView;

    .line 130
    .line 131
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3;-><init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 147
    .line 148
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    const v2, 0x7f0a5722

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 166
    .line 167
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d1bef

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j:Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->r(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->a(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 36
    .line 37
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    const v2, 0x7f0a5722

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 55
    .line 56
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private r(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a750b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/Button;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const v0, 0x7f126ca8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H1()Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->B(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->B(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l:Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->B(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->m:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->B(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public B(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->a(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public C()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "updateAlbumCover..."

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "[PhotoAlbum] AlbumHeaderPanel"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 23
    .line 24
    if-eqz v2, :cond_e

    .line 25
    .line 26
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iput-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v5, 0x6

    .line 39
    new-array v5, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v6, "bigCoverUrl:"

    .line 42
    .line 43
    .line 44
    aput-object v6, v5, v4

    .line 45
    .line 46
    iget-object v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->bigCoverUrl:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v6, v5, v1

    .line 49
    .line 50
    const-string/jumbo v6, "\nsocialInfo.albumdesc:"

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    aput-object v6, v5, v7

    .line 55
    .line 56
    iget-object v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumdesc:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    aput-object v6, v5, v8

    .line 60
    .line 61
    const-string/jumbo v6, "\nsocialInfo.albumType:"

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    aput-object v6, v5, v9

    .line 66
    .line 67
    iget v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumType:I

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v10, 0x5

    .line 74
    aput-object v6, v5, v10

    .line 75
    .line 76
    invoke-virtual {v0, v3, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget v5, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumType:I

    .line 88
    .line 89
    iput v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 90
    .line 91
    :cond_1
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->x0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->X0()V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X2()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setCoverImageUrl(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-boolean v5, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isCoverUserSet:Z

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 124
    .line 125
    iget-object v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->bigCoverUrl:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setCoverImageUrl(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 131
    .line 132
    iget-object v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumdesc:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setCoverText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 138
    .line 139
    iget v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumVisitNum:I

    .line 140
    .line 141
    invoke-virtual {v5, v6, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setVisitorsCount(ILcom/qzone/album/data/model/AlbumCacheData;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 145
    .line 146
    iget v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 147
    .line 148
    invoke-virtual {v5, v6, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setCommentCount(ILcom/qzone/album/data/model/AlbumCacheData;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 152
    .line 153
    instance-of v6, v5, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 154
    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 158
    .line 159
    iget-object v10, v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 160
    .line 161
    check-cast v5, Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 162
    .line 163
    invoke-virtual {v6, v10, v5}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setAKeyGenData(Lcom/qzone/album/protocol/QZonePhotoListRequest$a;Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 167
    .line 168
    iget v6, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 169
    .line 170
    invoke-virtual {v5, v6, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setLikeCount(ILcom/qzone/album/data/model/AlbumCacheData;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setUploadPhotoButtonVisible(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 179
    .line 180
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U2()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isInConfirmedShareList()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_5

    .line 195
    .line 196
    move v6, v1

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move v6, v4

    .line 199
    :goto_1
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setFromPublicUrlAndIsNotInShareList(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isShareInvitePanding()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_7

    .line 211
    .line 212
    :cond_6
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U2()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_8

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isInConfirmedShareList()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_8

    .line 227
    .line 228
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_8

    .line 235
    .line 236
    :cond_7
    move v6, v1

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    move v6, v4

    .line 239
    :goto_2
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setShareAlbumJoinButtonVisible(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X2()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_9

    .line 249
    .line 250
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 251
    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->G()V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->x0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1, v3}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setCoverImageUrl(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 272
    .line 273
    iget v3, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumVisitNum:I

    .line 274
    .line 275
    invoke-virtual {v1, v3, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setVisitorsCount(ILcom/qzone/album/data/model/AlbumCacheData;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 279
    .line 280
    iget v3, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 281
    .line 282
    invoke-virtual {v1, v3, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setCommentCount(ILcom/qzone/album/data/model/AlbumCacheData;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 286
    .line 287
    iget v2, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 288
    .line 289
    invoke-virtual {v1, v2, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setLikeCount(ILcom/qzone/album/data/model/AlbumCacheData;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setUploadPhotoButtonVisible(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/c;->m(Z)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 305
    .line 306
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getEmptyView()Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 315
    .line 316
    if-eq v0, v1, :cond_d

    .line 317
    .line 318
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 319
    .line 320
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X2()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_b

    .line 338
    .line 339
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b3()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_b

    .line 346
    .line 347
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-array v5, v9, [Ljava/lang/Object;

    .line 352
    .line 353
    const-string/jumbo v6, "mThemeRecommentType:"

    .line 354
    .line 355
    .line 356
    aput-object v6, v5, v4

    .line 357
    .line 358
    iget v4, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->r:I

    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    aput-object v4, v5, v1

    .line 365
    .line 366
    const-string/jumbo v1, "\n socialInfo.albumRecommendType:"

    .line 367
    .line 368
    .line 369
    aput-object v1, v5, v7

    .line 370
    .line 371
    iget v1, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumRecommendType:I

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    aput-object v1, v5, v8

    .line 378
    .line 379
    invoke-virtual {v0, v3, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->F()V

    .line 383
    .line 384
    .line 385
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->r:I

    .line 386
    .line 387
    const/4 v1, -0x1

    .line 388
    if-ne v0, v1, :cond_a

    .line 389
    .line 390
    iget v0, v2, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumRecommendType:I

    .line 391
    .line 392
    if-eqz v0, :cond_a

    .line 393
    .line 394
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->r:I

    .line 395
    .line 396
    :cond_a
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 397
    .line 398
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->r:I

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setThemeRecommendType(I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 404
    .line 405
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 406
    .line 407
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->r:I

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i2(I)Landroid/view/View$OnClickListener;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setThemeBannerBtnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_b
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 418
    .line 419
    invoke-virtual {v0, v4}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setThemeRecommendType(I)V

    .line 420
    .line 421
    .line 422
    :goto_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 423
    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    const/16 v1, 0x8

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    :cond_c
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 432
    .line 433
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getEmptyView()Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 442
    .line 443
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/qzone/album/ui/widget/c;->e()Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eq v0, v1, :cond_d

    .line 450
    .line 451
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 452
    .line 453
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 458
    .line 459
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a1:Lcom/qzone/album/ui/widget/c;

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/qzone/album/ui/widget/c;->e()Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    :catchall_0
    :cond_d
    :goto_4
    return-void

    .line 469
    :cond_e
    :goto_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-array v1, v1, [Ljava/lang/Object;

    .line 474
    .line 475
    const-string/jumbo v2, "socialInfo == null || mQZoneAlbumHeaderView == null"

    .line 476
    .line 477
    .line 478
    aput-object v2, v1, v4

    .line 479
    .line 480
    invoke-virtual {v0, v3, v1}, Lcom/qzone/album/env/common/a;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-void
.end method

.method public D(Lq6/a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget v0, p1, Lq6/a;->gender:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v0, 0x7f12402c

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const v0, 0x7f12402d

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const/16 v1, 0x8

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p1, Lq6/a;->astro:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->e:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object p1, p1, Lq6/a;->city:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->f:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->f:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_3
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->y(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->q:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l:Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->a(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->setLayerStatus(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 7
    .line 8
    const v1, 0x7f0a410f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;-><init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 30
    .line 31
    return-object v0
.end method

.method public g()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->m:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->k:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l:Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;-><init>(Landroid/content/Context;Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->m:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->a(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->m:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumFakeVideoView;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0:Z

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p:Ln4/h;

    .line 11
    .line 12
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->q()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "is_need_show_no_shoot_time_hint_view_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v0, v3, v1, v2}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->q:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->q:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1()Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1()Landroid/view/View$OnClickListener;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;-><init>(Landroid/content/Context;Lq4/a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l:Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->a(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l:Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->Y0(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->l0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->m0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->n0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->j()Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->o0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->i:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->l:Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderContainer;->c(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->q:Z

    .line 2
    .line 3
    return-void
.end method
