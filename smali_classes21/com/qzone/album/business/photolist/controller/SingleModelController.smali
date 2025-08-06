.class public Lcom/qzone/album/business/photolist/controller/SingleModelController;
.super Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;
    }
.end annotation


# instance fields
.field private D2:Ljava/lang/String;

.field E2:Landroid/view/View;

.field private F2:Lcom/qzone/album/business/photolist/adapter/a$f;

.field private G2:Landroid/widget/ProgressBar;

.field private H2:Landroid/widget/TextView;

.field private I2:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController$c;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->F2:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->G2:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->H2:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->I2:Landroid/widget/ImageView;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic R4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->W4(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->Z4(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic T4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->b5(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->c5(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->g5(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W4(Ljava/io/File;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/album/business/photolist/controller/SingleModelController$4;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController$4;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->H(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f126bc7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private X4(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->removeImageFile(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private Y4(Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->isGifPhoto()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v1, "picUrl"

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZplanQzoneApi;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZplanQzoneApi;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZplanQzoneApi;->onQzonePicSelected(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "\u4e0d\u80fd\u9009\u62e9\u89c6\u9891"

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string/jumbo p1, "\u4e0d\u80fd\u9009\u62e9\u52a8\u56fe"

    .line 81
    .line 82
    .line 83
    :goto_2
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    :goto_3
    return-void
.end method

.method private Z4(Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "value_source_from_xiaowo"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->D2:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->Y4(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private a5(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x2

    .line 30
    new-array v2, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const-string/jumbo v4, "loadForUrl url:"

    .line 34
    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object p1, v2, v3

    .line 40
    .line 41
    const-string/jumbo v4, "[PhotoAlbum] SingleModelController"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->X4(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance v0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, p1, v0, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f126bc7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0, v3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    const p1, 0x7f126bab

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->f5(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method private b5(Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->a5(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->W4(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private c5(Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p1}, Ln4/a;->y(Landroid/app/Activity;Landroid/content/Context;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private e5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->D2:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "value_source_from_xiaowo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private g5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->H2:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->I2:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->G2:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected C3(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 6
    .line 7
    return-void
.end method

.method protected L2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, p0, v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->v(ILq4/a;Z)Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v2, v0, Lcom/qzone/album/business/photolist/adapter/aa;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/aa;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->F2:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/aa;->i(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->F2:Lcom/qzone/album/business/photolist/adapter/a$f;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->D(Lcom/qzone/album/business/photolist/adapter/a$f;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 69
    .line 70
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W2(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->A(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->Q2(Z)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 83
    .line 84
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 100
    .line 101
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E4()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public M(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q3(Z)V

    .line 3
    .line 4
    .line 5
    return p1
.end method

.method public N(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected O2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->E2:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a5722

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->E2:Landroid/view/View;

    .line 19
    .line 20
    const v2, 0x7f0a5721

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->E2:Landroid/view/View;

    .line 31
    .line 32
    const v2, 0x7f0a5723

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Q2(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/b;->j0(Z)Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q2(Z)Z

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public d5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->D2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f5(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 19
    .line 20
    const v2, 0x7f1309e1

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 27
    .line 28
    const v0, 0x7f0d1c41

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 35
    .line 36
    const v1, 0x7f0a1445

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->H2:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 48
    .line 49
    const v1, 0x7f0a74ea

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->I2:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 61
    .line 62
    const v1, 0x7f0a1ca7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ProgressBar;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->G2:Landroid/widget/ProgressBar;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 85
    .line 86
    new-instance v2, Lcom/qzone/album/business/photolist/controller/SingleModelController$d;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController$d;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->I2:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->G2:Landroid/widget/ProgressBar;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->H2:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method public l1()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I3()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->e5()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 46
    .line 47
    iget v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 48
    .line 49
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q0:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-wide v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 53
    .line 54
    iget-object v11, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 55
    .line 56
    iget v12, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 57
    .line 58
    iget-boolean v13, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 59
    .line 60
    iget-object v14, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v14}, Lcom/qzone/album/base/Service/a;->g0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;IZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public n3(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/SingleModelController$b;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/qzone/album/business/photolist/controller/SingleModelController$b;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/album/business/photolist/controller/SingleModelController$a;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/album/business/photolist/controller/SingleModelController$a;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;Landroid/os/Looper;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public o1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->n3(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/b;->X()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f0d1bee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController;->E2:Landroid/view/View;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->O2()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->L2()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r1()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->e5()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-wide v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 21
    .line 22
    iget-boolean v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k1:Ljava/util/Map;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 31
    .line 32
    iget v10, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 33
    .line 34
    iget-object v11, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v12, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/album/base/Service/a;->r1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;IILjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected v2()V
    .locals 0

    .line 1
    return-void
.end method
