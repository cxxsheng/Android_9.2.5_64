.class public Lcom/tencent/mobileqq/qzonevip/gift/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzonevip/gift/a$e;,
        Lcom/tencent/mobileqq/qzonevip/gift/a$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final L:F

.field private static M:Lcom/tencent/mobileqq/qzonevip/gift/a;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;

.field private H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

.field private I:Lcom/airbnb/lottie/LottieAnimationView;

.field private J:Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

.field private K:Lcom/tencent/component/network/downloader/Downloader;

.field private d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/Bitmap;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12a7a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x44340000    # 720.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    sput v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->L:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->M:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qzonevip/gift/a$f;-><init>(Lcom/tencent/mobileqq/qzonevip/gift/a;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->INSTANCE:Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1, v1, v0}, Lcom/tencent/component/network/DownloaderFactory;->init(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;Lcom/tencent/component/network/module/base/inter/Log;Lcom/tencent/component/network/ISharedPreferencesProvider;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->K:Lcom/tencent/component/network/downloader/Downloader;

    .line 56
    .line 57
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " preloadFont local path = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " url = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "QzoneGiftManager"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->K:Lcom/tencent/component/network/downloader/Downloader;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->h:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/qzonevip/gift/a$a;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qzonevip/gift/a$a;-><init>(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/quickupdate/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/quickupdate/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 18
    .line 19
    iget v2, v2, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->g:I

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/qzonevip/gift/a$b;

    .line 22
    .line 23
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/qzonevip/gift/a$b;-><init>(Lcom/tencent/mobileqq/qzonevip/gift/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->g:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->g:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MSG_RECYCLE_VIEW"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->J:Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;->destroy()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->i:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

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
    :goto_0
    const/16 v1, 0x9

    .line 8
    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-void
.end method

.method private G(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->H(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private H(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 18
    .line 19
    int-to-long v1, p2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MSG_GIFT_LOTTIE_ANIMATION_SHOW"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/util/VasPadUtils;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->q()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->isPadSplitLandscape(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->q()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->getSplitLeftWidth(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr v1, v0

    .line 46
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MSG_SHADER_SHOW"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "#000000"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->F:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->F:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [F

    .line 35
    .line 36
    fill-array-data v1, :array_0

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "alpha"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0x12c

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private K()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MSG_BOX_ANIMATION_START"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getDuration(Landroid/graphics/drawable/Drawable;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit16 v2, v2, -0x14a

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/qzonevip/gift/a;->H(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getDuration(Landroid/graphics/drawable/Drawable;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit16 v0, v0, -0x12c

    .line 60
    .line 61
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->H(II)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->H(II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private L()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MSG_GIFT_ANIMATION_START"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->J()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->G:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->j()V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v4, v3, [F

    .line 47
    .line 48
    fill-array-data v4, :array_0

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "scaleX"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->D:Landroid/widget/ImageView;

    .line 59
    .line 60
    new-array v5, v3, [F

    .line 61
    .line 62
    fill-array-data v5, :array_1

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "scaleY"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->D:Landroid/widget/ImageView;

    .line 73
    .line 74
    new-array v3, v3, [F

    .line 75
    .line 76
    fill-array-data v3, :array_2

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "alpha"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 87
    .line 88
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v5, 0x190

    .line 95
    .line 96
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getDuration(Landroid/graphics/drawable/Drawable;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/lit16 v0, v0, 0x7d0

    .line 130
    .line 131
    const/4 v1, 0x6

    .line 132
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->H(II)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private N()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MSG_GIFT_ANIMATION_STOP"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "alpha"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qzonevip/gift/a$d;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzonevip/gift/a$d;-><init>(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qzonevip/gift/a;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->K:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qzonevip/gift/a;)Lcom/tencent/mobileqq/qzonevip/gift/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qzonevip/gift/a;)Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->G:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qzonevip/gift/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->G(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qzonevip/gift/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo p2, "createAnimationDrawable mZipPath = null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "createAnimationDrawable mZipPath = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " resUrl = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 77
    .line 78
    invoke-interface {p1, v2, v3, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 86
    .line 87
    sget p2, Lcom/tencent/mobileqq/qzonevip/gift/a;->L:F

    .line 88
    .line 89
    invoke-interface {p1, v2, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 97
    .line 98
    invoke-interface {p1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method private o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MSG_GIFT_PARTICLE_EXPLODE"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneGiftManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->E:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/VasTempConstant$External;->DYNAMIC_DRAWABLE_DIR:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/net/URL;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "-"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private q()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public static r()Lcom/tencent/mobileqq/qzonevip/gift/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->M:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzonevip/gift/a;->M:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzonevip/gift/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qzonevip/gift/a;->M:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->M:Lcom/tencent/mobileqq/qzonevip/gift/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private s()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MSG_INIT_CONTENT_VIEW"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneGiftManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->q()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    const v4, 0x1020002

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->i:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "mParentLayout = null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->w()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->d:Lcom/tencent/mobileqq/qzonevip/gift/a$f;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v0, 0x2

    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->G(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :cond_2
    const-string/jumbo v0, "activity = null"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MSG_INIT_VIEW"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneGiftManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mCotentLayout = null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->F:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->C:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->D:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->D:Landroid/widget/ImageView;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 v1, 0x43480000    # 200.0f

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x11

    .line 92
    .line 93
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->C:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->D:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->E:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->G:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->h:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    const/4 v1, -0x1

    .line 139
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->E:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleExplodeView;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->m:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->G:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->G(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln04/b;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x2

    .line 15
    .line 16
    div-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;->setMemoryCacheSize(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->J:Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 22
    .line 23
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qzonevip/gift/a$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzonevip/gift/a$c;-><init>(Lcom/tencent/mobileqq/qzonevip/gift/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "https://"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->q()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "activity null"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "QzoneGiftManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->f:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->u()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->v()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "aio_lottie_gift"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getBasePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ".zip"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->J:Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->e:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qzonevip/gift/a;->G(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "QzoneGiftManager"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " preload data = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->x()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->C()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->d:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil;->d(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 p1, 0x1

    .line 78
    const-string/jumbo v0, "preloadGiftData error with data = null"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 85
    .line 86
    iget p1, p1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->i:I

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->A()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "QzoneGiftManager"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " startPlay data = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->w()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->z()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil;->d(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 p1, 0x1

    .line 78
    const-string/jumbo v0, "preloadGiftData error with data = null"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->F()V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->G(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFail()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "QzoneGiftManager"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "onFail show fail mGiftData = null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onFail show fail mGiftData = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onLoading()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onLoading"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QzoneGiftManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSuccess()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 17
    .line 18
    const-string/jumbo v2, "QzoneGiftManager"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/qzonevip/gift/a;->n(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->e:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/qzonevip/gift/a;->n(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-interface {v4, v5, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->f:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v0, v4, v5}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->d:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v4, "qzone_aio_gift"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "show Gift giftLocalPath = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->h:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qzonevip/gift/a;->G(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    :goto_0
    const-string/jumbo v0, "onSuccess show fail : data = null "

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzonevip/gift/a;->F()V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzonevip/gift/a;->G(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->a:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    return v2
.end method

.method public x()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/a;->H:Lcom/tencent/mobileqq/qzonevip/gift/a$e;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->a:I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/qzonevip/gift/a$e;->g:I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method
