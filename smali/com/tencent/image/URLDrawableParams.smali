.class public abstract Lcom/tencent/image/URLDrawableParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TASK_TYPE_ASYNC_TASK:I = 0x0

.field public static final TASK_TYPE_SWING_WORKER:I = 0x1


# instance fields
.field public mAutoScaleByDensity:Z

.field public mConfig:Landroid/graphics/Bitmap$Config;

.field mDeviceDensity:I

.field private mDownLoaderMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/tencent/image/ProtocolDownloader;",
            ">;"
        }
    .end annotation
.end field

.field public mFadeInImage:Z

.field mLocalFileMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mMemoryCacheSize:I

.field public mReqHeight:I

.field public mReqWidth:I

.field public mSubHandler:Landroid/os/Handler;

.field public mURLDrawableExecutor:Ljava/util/concurrent/Executor;

.field public mUseGifAnimation:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/URLDrawableParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawableParams;->mFadeInImage:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawableParams;->mUseGifAnimation:Z

    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/image/URLDrawableParams;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawableParams;->mAutoScaleByDensity:Z

    .line 28
    .line 29
    const/16 v0, 0xa0

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/image/URLDrawableParams;->mDeviceDensity:I

    .line 32
    .line 33
    const/high16 v0, 0x500000

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/image/URLDrawableParams;->mMemoryCacheSize:I

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/image/URLDrawableParams;->mLocalFileMap:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/util/Hashtable;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/image/URLDrawableParams;->mDownLoaderMap:Ljava/util/Hashtable;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/image/URLDrawableParams;->mDeviceDensity:I

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/image/URLDrawableParams;->mReqWidth:I

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/image/URLDrawableParams;->mReqHeight:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method protected abstract doGetDownloader(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/image/ProtocolDownloader;
.end method

.method protected abstract doGetLocalFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method protected abstract getApngSoLoader()Lcom/tencent/image/ApngSoLoader;
.end method

.method protected abstract getDefaultLoadingDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method protected abstract getDefualtFailedDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method getDownloader(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/image/ProtocolDownloader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/image/URLDrawableParams;->mDownLoaderMap:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/image/ProtocolDownloader;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/image/URLDrawableParams;->doGetDownloader(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/image/ProtocolDownloader;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "file"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/image/LocaleFileDownloader;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/tencent/image/LocaleFileDownloader;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v0, "illegalurl"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/image/downloader/IllegalURLDownloader;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/tencent/image/downloader/IllegalURLDownloader;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    move-object v0, p2

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/image/URLDrawableParams;->mDownLoaderMap:Ljava/util/Hashtable;

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object v0
.end method

.method getLocalFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/URLDrawableParams;->mLocalFileMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLDrawableParams;->doGetLocalFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/image/URLDrawableParams;->mLocalFileMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method protected abstract getSharpSoLoader()Lcom/tencent/image/SharpSoLoader;
.end method
