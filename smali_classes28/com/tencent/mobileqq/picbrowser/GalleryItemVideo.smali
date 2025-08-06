.class public Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;
.super Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

.field F:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

.field G:Z

.field H:Landroid/os/Handler;

.field h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLImageView;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;",
            ">;"
        }
    .end annotation
.end field

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/picbrowser/PicInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/picbrowser/PicInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->D:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->G:Z

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->H:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->E:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->E:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->E:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->n()Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->F:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->e(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager$b;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private j(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "http"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "nearbyimage"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "PicBrowserGalleryAdapter getView loadingDrawble is: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "GalleryItemVideo"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v1
.end method

.method private l(Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 9
    .line 10
    const-string/jumbo v1, "GalleryItemVideo"

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayVideoFrame:Z

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayAudioFrame:Z

    .line 24
    .line 25
    iput-boolean v2, v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableAntiAlias:Z

    .line 26
    .line 27
    iput-boolean v2, v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableFilter:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 39
    .line 40
    const-string/jumbo v2, "videoUrl"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 58
    .line 59
    const-string/jumbo v2, "contextString"

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_1
    const-string/jumbo v1, "old_picViewer_info"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1, p1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->i:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->i:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m:I

    .line 48
    .line 49
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->r(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 40
    .line 41
    iget-object p3, p3, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move p1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v2

    .line 54
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->D:I

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string/jumbo p3, "GalleryItemVideo"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "onDownloadFinish pos:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " suc:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->i:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->h:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->h:Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget v4, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m:I

    .line 124
    .line 125
    invoke-interface {p1, v4, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 126
    .line 127
    .line 128
    iget v4, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m:I

    .line 129
    .line 130
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->I0(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "onDownloadFinish onloadli=null:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    move p1, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move p1, v1

    .line 155
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    if-eqz v0, :cond_8

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->m(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->h(Ljava/lang/String;)Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->l(Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->H:Landroid/os/Handler;

    .line 200
    .line 201
    new-instance p3, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo$1;

    .line 202
    .line 203
    invoke-direct {p3, p0, v0, p1}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo$1;-><init>(Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    move v1, v3

    .line 210
    :cond_7
    if-nez v1, :cond_8

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const p2, 0x7f0802b2

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p2, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->H:Landroid/os/Handler;

    .line 228
    .line 229
    new-instance p3, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo$2;

    .line 230
    .line 231
    invoke-direct {p3, p0, v0, p1}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo$2;-><init>(Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    nop

    .line 238
    :cond_8
    :goto_2
    return-void
.end method

.method public e(ILandroid/os/Handler;Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m:I

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/image/URLImageView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p2, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v4, "GalleryItemVideo"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "getView pos:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->h:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->i:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->j(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    move v6, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move v6, v3

    .line 124
    :goto_0
    if-nez v6, :cond_6

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 127
    .line 128
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->j(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    move v6, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move v6, v3

    .line 139
    :goto_1
    if-nez v6, :cond_6

    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 142
    .line 143
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 152
    .line 153
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v6, "http"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "nearbyimage"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v5, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    new-instance v0, Ljava/io/File;

    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 187
    .line 188
    iget-object v6, v6, Lcom/tencent/mobileqq/picbrowser/PicInfo;->m:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->l(Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v0, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move v6, v3

    .line 212
    :cond_8
    :goto_3
    if-nez v6, :cond_9

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->m(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->h(Ljava/lang/String;)Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->l(Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v0, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-nez v6, :cond_c

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    iput v3, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->D:I

    .line 266
    .line 267
    invoke-virtual {p2, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->F:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->q(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iput v3, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 293
    .line 294
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 295
    .line 296
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->N0(II)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_b
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const v2, 0x7f0802b2

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    iput v1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->D:I

    .line 319
    .line 320
    invoke-interface {p3, p1, v3}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo p3, "fileNotExsits progress:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget p3, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 341
    .line 342
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo p3, " url:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object p3, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 352
    .line 353
    iget-object p3, p3, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    iput v3, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 367
    .line 368
    iput v2, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->D:I

    .line 369
    .line 370
    invoke-interface {p3, p1, v2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_5
    return-object p2
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->G:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public getAnimationDrawable()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getTransparent()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->j(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->j(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/net/URL;

    .line 71
    .line 72
    const-string/jumbo v6, "nearbyimage"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v5, v6, v7, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/k;->getThumbRect()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {v0, v3}, Lcom/tencent/common/galleryactivity/k;->getCutValue(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->f:I

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "getAnimationDrawable ,cutValue = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->f:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v2, "GalleryItemVideo"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-object v3

    .line 148
    :cond_4
    return-object v2
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "preload:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "GalleryItemVideo"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->m(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->F:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->q(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public i(Landroid/view/View;ILcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v2

    .line 20
    .line 21
    aput-object p1, v4, v5

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v3

    .line 28
    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    instance-of v0, v0, Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->D:I

    .line 49
    .line 50
    if-eq v0, v5, :cond_3

    .line 51
    .line 52
    if-eq v0, v3, :cond_3

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    if-eq v0, v4, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "updateProgressOnSelected:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "GalleryItemVideo"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->C:I

    .line 91
    .line 92
    if-lez v0, :cond_6

    .line 93
    .line 94
    div-int/lit8 v0, v0, 0x64

    .line 95
    .line 96
    invoke-interface {p3, p2, v0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->r(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    if-eq v0, v5, :cond_4

    .line 101
    .line 102
    if-ne v0, v4, :cond_5

    .line 103
    .line 104
    :cond_4
    move v2, v5

    .line 105
    :cond_5
    invoke-interface {p3, p2, v2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_0
    const/16 p2, 0xa

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "pause audio:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->m:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "GalleryItemVideo"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/GalleryItemVideo;->h:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v1, v1, Lcom/tencent/image/VideoDrawable;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/image/VideoDrawable;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/image/VideoDrawable;->stopAudio()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method
