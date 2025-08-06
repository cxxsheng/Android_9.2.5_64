.class public Lcom/tencent/image/URLDrawable$URLDrawableOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/image/URLDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "URLDrawableOptions"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_POOL_SIZE:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "URLDrawableOptions"

.field private static sPool:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field public isFlashPic:Z

.field public mDecodeFileStrategy:I

.field public mDynamicDrawableType:Ljava/lang/String;

.field public mExtraInfo:Ljava/lang/Object;

.field public mFailedDrawable:Landroid/graphics/drawable/Drawable;

.field public mGifRefreshDelay:I

.field public mGifRoundCorner:F

.field public mHostForHttpsVerify:Ljava/lang/String;

.field public mHttpDownloaderParams:Ljava/lang/Object;

.field public mImgType:I

.field public mKeyAddWHSuffix:Z

.field public mLoadingDrawable:Landroid/graphics/drawable/Drawable;

.field public mMemoryCacheKeySuffix:Ljava/lang/String;

.field public mNeedCheckNetType:Z

.field private mNext:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

.field public mPlayGifImage:Z

.field public mPriority:B

.field private mRecycled:Z

.field public mRequestHeight:I

.field public mRequestWidth:I

.field public mRetryCount:I

.field public mUseApngImage:Z

.field public mUseAutoScaleParams:Z

.field public mUseDynamicDrawable:Z

.field public mUseExifOrientation:Z

.field public mUseMemoryCache:Z

.field public mUseSharpPAnimImage:Z

.field public mUseSharpPImage:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mUseThreadPool:Z

.field public mUseUnFinishCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x344e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSync:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSize:I

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mKeyAddWHSuffix:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    iput v3, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRefreshDelay:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseDynamicDrawable:Z

    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDynamicDrawableType:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPImage:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mNeedCheckNetType:Z

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iput v3, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseExifOrientation:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseUnFinishCache:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseThreadPool:Z

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDecodeFileStrategy:I

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->isFlashPic:Z

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRetryCount:I

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHostForHttpsVerify:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->getPriority()B

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput-byte v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPriority:B

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRecycled:Z

    .line 81
    .line 82
    return-void
.end method

.method static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSize:I

    .line 2
    .line 3
    return v0
.end method

.method private clearForRecycle()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRefreshDelay:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseDynamicDrawable:Z

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDynamicDrawableType:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPImage:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseExifOrientation:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseUnFinishCache:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseThreadPool:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRecycled:Z

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->getPriority()B

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput-byte v3, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPriority:B

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHostForHttpsVerify:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mNeedCheckNetType:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mKeyAddWHSuffix:Z

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDecodeFileStrategy:I

    .line 64
    .line 65
    return-void
.end method

.method private getPriority()B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/image/api/ICache;->getNormalPriority()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPool:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 10
    .line 11
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    .line 12
    .line 13
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseDynamicDrawable:Z

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    iput v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRefreshDelay:I

    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDynamicDrawableType:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mNext:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 29
    .line 30
    sput-object v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPool:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 31
    .line 32
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRecycled:Z

    .line 33
    .line 34
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mNext:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 35
    .line 36
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->isFlashPic:Z

    .line 37
    .line 38
    sget v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSize:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    sput v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSize:I

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :cond_0
    new-instance v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;-><init>()V

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v1
.end method


# virtual methods
.method public Recycle()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRecycled:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->clearForRecycle()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSync:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    sget v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSize:I

    .line 28
    .line 29
    const/16 v3, 0x1e

    .line 30
    .line 31
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPool:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mNext:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 36
    .line 37
    sput-object p0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPool:Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    sput v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->sPoolSize:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 57
    .line 58
    const-string/jumbo v3, "URLDrawableOptions"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "URLDrawableOptions pool size is full"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v1
.end method
