.class public Lcom/tencent/image/URLDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/image/URLState$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/URLDrawable$URLDrawableOptions;,
        Lcom/tencent/image/URLDrawable$DownloadListener;,
        Lcom/tencent/image/URLDrawable$URLDrawableListener2;,
        Lcom/tencent/image/URLDrawable$URLDrawableListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final ANIMATION_DURATION:I = 0x258

.field public static final CANCLED:I = 0x3

.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field public static DEBUG:Z = false

.field public static final DECODE_FAIL_COMMON:I = 0x1

.field public static final DECODE_FAIL_DEFAULT_IGNORE_DELETE_FILE:I = 0x3

.field public static final DECODE_FAIL_DOWNLOADER_DELETE_FILE:I = 0x2

.field public static final FAILED:I = 0x2

.field public static final FILE_DOWNLOADED:I = 0x4

.field private static final KEEP_ALIVE:I = 0x1

.field public static final LOADING:I = 0x0

.field private static final MAXIMUM_POOL_SIZE:I

.field private static final PENDING_ACTION_CAPACITY:I = 0x64

.field public static final SUCCESSED:I = 0x1

.field public static final TAG:Ljava/lang/String; = "URLDrawable_"

.field public static final THREAD_SUB_TAG:Ljava/lang/String; = "Thread"

.field public static depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

.field static mApplicationContext:Landroid/content/Context;

.field static sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

.field static sPause:Z

.field static sPauseLock:Ljava/lang/Object;

.field private static final sPendingActions:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/tencent/image/URLDrawable;",
            "Landroid/util/LruCache;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public individualPause:Z

.field private individualPauseCount:I

.field private mAlpha:I

.field private mAlreadyChecked:Z

.field private mAutoDownload:Z

.field private mCallStack:Ljava/lang/Exception;

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mCookies:Lorg/apache/http/client/CookieStore;

.field private mCurrDrawable:Landroid/graphics/drawable/Drawable;

.field private mDownloadListener:Lcom/tencent/image/URLDrawable$DownloadListener;

.field protected mDrawableContainerState:Lcom/tencent/image/URLState;

.field public mDynamicDrawableType:Ljava/lang/String;

.field private mExifMatrix:Landroid/graphics/Matrix;

.field private mExtraInfo:Ljava/lang/Object;

.field private mFadeInAnimationStartTime:J

.field private mFadeInAnimationStarted:Z

.field mFadeInImage:Z

.field private mFailedDrawable:Landroid/graphics/drawable/Drawable;

.field private mGifRoundCorner:F

.field private mHeaders:[Lorg/apache/http/Header;

.field private mIsShowWatermark:Z

.field private mListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

.field private mProgress:I

.field private mProgressDrawable:Landroid/graphics/drawable/Drawable;

.field private mRefreshDelay:I

.field private mTag:Ljava/lang/Object;

.field private mTargetDensity:I

.field public mUseApngImage:Z

.field public mUseDynamicDrawable:Z

.field private mUseExifOrientation:Z

.field private mUseGifAnimation:Z

.field private mUseSharpPAnimImage:Z

.field private mUseSharpPImage:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mWatermarkDrawable:Landroid/graphics/Bitmap;

.field private mWatermarkMarginButtom:I

.field private mWatermarkMarginRight:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3464

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x48

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 24
    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/image/URLDrawable;->sPendingActions:Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/image/URLDrawable;->CPU_COUNT:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    sput v1, Lcom/tencent/image/URLDrawable;->CORE_POOL_SIZE:I

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    sput v0, Lcom/tencent/image/URLDrawable;->MAXIMUM_POOL_SIZE:I

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 53
    .line 54
    const/16 v1, 0x80

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/image/URLDrawable;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/image/URLDrawable$1;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/image/URLDrawable$1;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/image/URLDrawable;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    sput-boolean v0, Lcom/tencent/image/URLDrawable;->DEBUG:Z

    .line 70
    .line 71
    sput-boolean v0, Lcom/tencent/image/URLDrawable;->sPause:Z

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/image/URLDrawable;->sPauseLock:Ljava/lang/Object;

    .line 79
    .line 80
    return-void
.end method

.method constructor <init>(Lcom/tencent/image/URLState;Landroid/content/res/Resources;)V
    .locals 4

    .line 25
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->individualPause:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    const-string/jumbo v1, ""

    .line 28
    iput-object v1, p0, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    const/16 v1, 0xa0

    .line 29
    iput v1, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lcom/tencent/image/URLDrawable;->mRefreshDelay:I

    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lcom/tencent/image/URLDrawable;->mWatermarkDrawable:Landroid/graphics/Bitmap;

    .line 33
    iput v0, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginRight:I

    .line 34
    iput v0, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginButtom:I

    .line 35
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mIsShowWatermark:Z

    .line 36
    iput v0, p0, Lcom/tencent/image/URLDrawable;->mProgress:I

    .line 37
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStarted:Z

    const-wide/16 v2, -0x1

    .line 38
    iput-wide v2, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStartTime:J

    .line 39
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable;->mAutoDownload:Z

    const/16 v2, 0xff

    .line 40
    iput v2, p0, Lcom/tencent/image/URLDrawable;->mAlpha:I

    .line 41
    iput v0, p0, Lcom/tencent/image/URLDrawable;->individualPauseCount:I

    .line 42
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mAlreadyChecked:Z

    .line 43
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 44
    iget v0, p1, Lcom/tencent/image/URLState;->mStatus:I

    if-ne v0, v1, :cond_1

    .line 45
    iget-object p1, p1, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLState;->addCallBack(Lcom/tencent/image/URLState$Callback;)V

    :goto_0
    return-void
.end method

.method constructor <init>(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->individualPause:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    const/16 v2, 0xa0

    .line 5
    iput v2, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/tencent/image/URLDrawable;->mRefreshDelay:I

    .line 7
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/tencent/image/URLDrawable;->mWatermarkDrawable:Landroid/graphics/Bitmap;

    .line 9
    iput v0, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginRight:I

    .line 10
    iput v0, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginButtom:I

    .line 11
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mIsShowWatermark:Z

    .line 12
    iput v0, p0, Lcom/tencent/image/URLDrawable;->mProgress:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStarted:Z

    const-wide/16 v2, -0x1

    .line 14
    iput-wide v2, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStartTime:J

    .line 15
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable;->mAutoDownload:Z

    const/16 v1, 0xff

    .line 16
    iput v1, p0, Lcom/tencent/image/URLDrawable;->mAlpha:I

    .line 17
    iput v0, p0, Lcom/tencent/image/URLDrawable;->individualPauseCount:I

    .line 18
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mAlreadyChecked:Z

    .line 19
    new-instance v0, Lcom/tencent/image/URLState;

    invoke-direct {v0, p1, p2}, Lcom/tencent/image/URLState;-><init>(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    iput-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 20
    iget-object p1, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    iget-object p1, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    .line 22
    sget-object p1, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    invoke-virtual {p1}, Lcom/tencent/image/URLDrawableParams;->getDefaultLoadingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 23
    sget-object p1, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    invoke-virtual {p1}, Lcom/tencent/image/URLDrawableParams;->getDefaultLoadingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    invoke-virtual {p1, p0}, Lcom/tencent/image/URLState;->addCallBack(Lcom/tencent/image/URLState$Callback;)V

    return-void
.end method

.method private static autoScale(Landroid/content/res/Resources;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/image/URLDrawableParams;->mAutoScaleByDensity:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p0, v0, Lcom/tencent/image/URLDrawableParams;->mDeviceDensity:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object p1
.end method

.method private checkBitmapSize()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mVersion:Lcom/tencent/image/api/IVersion;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/IVersion;->isPublicVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/image/URLDrawable;->DEBUG:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mAlreadyChecked:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-class v0, Lcom/tencent/image/RegionDrawable;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mAlreadyChecked:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    check-cast v4, Lcom/tencent/image/RegionDrawable;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {p0, v5, v4, v2, v3}, Lcom/tencent/image/URLDrawable;->isBitmapOversize(IIII)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "("

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ","

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ")"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    instance-of v5, v5, Landroid/app/Activity;

    .line 150
    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const-string/jumbo v1, ""

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object v5, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 170
    .line 171
    iget-object v5, v5, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 172
    .line 173
    iget v8, v5, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 174
    .line 175
    iget v5, v5, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 176
    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v3, 0x6

    .line 202
    new-array v3, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    aput-object v6, v3, v5

    .line 206
    .line 207
    aput-object v4, v3, v0

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v5, 0x2

    .line 218
    aput-object v4, v3, v5

    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    aput-object v1, v3, v4

    .line 222
    .line 223
    const/4 v1, 0x4

    .line 224
    iget-object v4, p0, Lcom/tencent/image/URLDrawable;->mCallStack:Ljava/lang/Exception;

    .line 225
    .line 226
    aput-object v4, v3, v1

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    aput-object v2, v3, v1

    .line 230
    .line 231
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mReport:Lcom/tencent/image/api/IReport;

    .line 234
    .line 235
    invoke-interface {v1, v0, v3}, Lcom/tencent/image/api/IReport;->debug(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    :goto_1
    return-void
.end method

.method private static checkParams()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Default params is not seted, please call setURLDrawableParams first"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static clearMemoryCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ICache;->evictAll()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static doIllegalURL(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "doIllegalURL :"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " isPublicVersion:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mVersion:Lcom/tencent/image/api/IVersion;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/image/api/IVersion;->isPublicVersion()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "URLDrawable_"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mVersion:Lcom/tencent/image/api/IVersion;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/image/api/IVersion;->isPublicVersion()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 59
    .line 60
    const-string/jumbo v1, "illegalurl"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, p0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "illegal url format: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public static getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 111
    invoke-static {p0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 112
    throw p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;II)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, p2, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZF)Lcom/tencent/image/URLDrawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 26
    :catch_0
    invoke-static {p0}, Lcom/tencent/image/URLDrawable;->doIllegalURL(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;IIZ)Lcom/tencent/image/URLDrawable;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0, v0, p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 107
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 109
    :catch_0
    invoke-static {p0}, Lcom/tencent/image/URLDrawable;->doIllegalURL(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0, v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;II)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZF)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZF)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZF)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v0

    .line 10
    iput p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 11
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 12
    iput-object p3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object p4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-boolean p5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 15
    iput p6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 16
    invoke-static {p0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;IIZ)Lcom/tencent/image/URLDrawable;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    .line 4
    invoke-static/range {v0 .. v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZF)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, v0, p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZF)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 9

    const-class v0, Lcom/tencent/image/URLDrawable;

    monitor-enter v0

    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->checkParams()V

    if-nez p1, :cond_0

    .line 28
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/image/URLState;->getConstants(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLState;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 31
    iget-object v4, v1, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    iget-boolean v4, v4, Lcom/tencent/image/DownloadParams;->mAutoScaleByDensity:Z

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->autoScale(Landroid/content/res/Resources;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;

    move-result-object v3

    .line 32
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseExifOrientation:Z

    iput-boolean v2, v3, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    .line 33
    iget-object v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    iput-object v2, v3, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    .line 34
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    .line 35
    iget-object p0, v3, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v1, p0, Lcom/tencent/image/GifDrawable;

    if-eqz v1, :cond_2

    .line 36
    move-object v1, p0

    check-cast v1, Lcom/tencent/image/GifDrawable;

    iget-boolean v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    iput-boolean v2, v1, Lcom/tencent/image/GifDrawable;->mUseAnimation:Z

    .line 37
    check-cast p0, Lcom/tencent/image/GifDrawable;

    iget v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRefreshDelay:I

    invoke-virtual {p0, v1}, Lcom/tencent/image/GifDrawable;->setGifRefreshDelay(I)V

    goto/16 :goto_1

    .line 38
    :cond_2
    instance-of v1, p0, Lcom/tencent/image/ApngDrawable;

    if-eqz v1, :cond_3

    .line 39
    move-object v1, p0

    check-cast v1, Lcom/tencent/image/ApngDrawable;

    iget-boolean v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    iput-boolean v2, v1, Lcom/tencent/image/ApngDrawable;->mUseAnimation:Z

    .line 40
    check-cast p0, Lcom/tencent/image/ApngDrawable;

    iget-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/tencent/image/ApngDrawable;->setUseRect(Ljava/lang/Object;)V

    .line 41
    iget-boolean p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    iput-boolean p0, v3, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    goto/16 :goto_1

    .line 42
    :cond_3
    instance-of v1, p0, Lcom/tencent/image/SharpDrawable;

    if-eqz v1, :cond_4

    .line 43
    move-object v1, p0

    check-cast v1, Lcom/tencent/image/SharpDrawable;

    iget-boolean v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    iput-boolean v2, v1, Lcom/tencent/image/SharpDrawable;->mUseAnimation:Z

    .line 44
    check-cast p0, Lcom/tencent/image/SharpDrawable;

    iget-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/tencent/image/SharpDrawable;->setUseRect(Ljava/lang/Object;)V

    .line 45
    iget-boolean p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPImage:Z

    iput-boolean p0, v3, Lcom/tencent/image/URLDrawable;->mUseSharpPImage:Z

    .line 46
    iget-boolean p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    iput-boolean p0, v3, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    goto/16 :goto_1

    .line 47
    :cond_4
    instance-of v1, p0, Lcom/tencent/image/VideoDrawable;

    if-eqz v1, :cond_b

    .line 48
    iget-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    if-eqz v1, :cond_b

    instance-of v2, v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    if-eqz v2, :cond_b

    .line 49
    check-cast p0, Lcom/tencent/image/VideoDrawable;

    .line 50
    check-cast v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 51
    iget-boolean v1, v1, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayVideoFrame:Z

    iput-boolean v1, p0, Lcom/tencent/image/VideoDrawable;->mPlayVideoFrame:Z

    goto/16 :goto_1

    .line 52
    :cond_5
    iget-boolean v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    iput-boolean v4, v3, Lcom/tencent/image/URLDrawable;->mUseGifAnimation:Z

    .line 53
    iget v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRefreshDelay:I

    iput v4, v3, Lcom/tencent/image/URLDrawable;->mRefreshDelay:I

    .line 54
    iget-boolean v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    iput-boolean v4, v3, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    .line 55
    iget-boolean v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseDynamicDrawable:Z

    iput-boolean v4, v3, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    .line 56
    iget-object v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDynamicDrawableType:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    .line 57
    iget-boolean v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPImage:Z

    iput-boolean v4, v3, Lcom/tencent/image/URLDrawable;->mUseSharpPImage:Z

    .line 58
    iget-boolean v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    iput-boolean v4, v3, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    .line 59
    iget v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    iput v4, v3, Lcom/tencent/image/URLDrawable;->mGifRoundCorner:F

    .line 60
    sget-object v4, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    iget-boolean v5, v4, Lcom/tencent/image/URLDrawableParams;->mFadeInImage:Z

    iput-boolean v5, v3, Lcom/tencent/image/URLDrawable;->mFadeInImage:Z

    .line 61
    iget-object v5, v1, Lcom/tencent/image/URLState;->mCustomError:Lcom/tencent/image/CustomError;

    const/4 v6, 0x2

    if-ne v2, v6, :cond_9

    .line 62
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 63
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    const-string/jumbo v4, "URLDrawable_"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getDrawable from cache url= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ",isLoadingStarted"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v4, v6, p0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    .line 64
    invoke-virtual {v5}, Lcom/tencent/image/CustomError;->getFailedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 65
    :cond_7
    iget-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_8

    .line 66
    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 67
    :cond_8
    sget-object p0, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    invoke-virtual {p0}, Lcom/tencent/image/URLDrawableParams;->getDefualtFailedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    :goto_0
    iget-object p0, v3, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 69
    :cond_9
    iget-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 70
    iget-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_a

    invoke-virtual {v4}, Lcom/tencent/image/URLDrawableParams;->getDefaultLoadingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_a
    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x4

    if-ne v2, p0, :cond_b

    .line 72
    iget p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 73
    :cond_b
    :goto_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "UrlDrawable getStack"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p0, v3, Lcom/tencent/image/URLDrawable;->mCallStack:Ljava/lang/Exception;

    .line 74
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->Recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v0

    return-object v3

    .line 76
    :cond_c
    :try_start_1
    new-instance v1, Lcom/tencent/image/URLDrawable;

    invoke-direct {v1, p0, p1}, Lcom/tencent/image/URLDrawable;-><init>(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 77
    iget-boolean v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable;->mUseGifAnimation:Z

    .line 78
    iget v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRefreshDelay:I

    iput v3, v1, Lcom/tencent/image/URLDrawable;->mRefreshDelay:I

    .line 79
    iget-boolean v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    .line 80
    iget-boolean v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseDynamicDrawable:Z

    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    .line 81
    iget-object v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDynamicDrawableType:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    .line 82
    iget-boolean v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPImage:Z

    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable;->mUseSharpPImage:Z

    .line 83
    iget-boolean v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    .line 84
    iget v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    iput v3, v1, Lcom/tencent/image/URLDrawable;->mGifRoundCorner:F

    .line 85
    sget-object v3, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    iget-boolean v3, v3, Lcom/tencent/image/URLDrawableParams;->mFadeInImage:Z

    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable;->mFadeInImage:Z

    .line 86
    iget-boolean v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseExifOrientation:Z

    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    .line 87
    iget-object v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    iput-object v3, v1, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    .line 88
    iget-object v3, v1, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    iget-object v3, v3, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 89
    iput-object p0, v3, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 90
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 91
    iget-boolean p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mNeedCheckNetType:Z

    iput-boolean p0, v3, Lcom/tencent/image/DownloadParams;->needCheckNetType:Z

    .line 92
    iget p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRetryCount:I

    iput p0, v3, Lcom/tencent/image/DownloadParams;->retryCount:I

    .line 93
    iget-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHttpDownloaderParams:Ljava/lang/Object;

    iput-object p0, v3, Lcom/tencent/image/DownloadParams;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 94
    iget-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHostForHttpsVerify:Ljava/lang/String;

    iput-object p0, v3, Lcom/tencent/image/DownloadParams;->hostForHttpsVerify:Ljava/lang/String;

    .line 95
    iget-boolean p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    if-eqz p0, :cond_d

    .line 96
    sget-object v4, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    iget-boolean v4, v4, Lcom/tencent/image/URLDrawableParams;->mAutoScaleByDensity:Z

    iput-boolean v4, v3, Lcom/tencent/image/DownloadParams;->mAutoScaleByDensity:Z

    .line 97
    :cond_d
    iget v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    if-eqz v4, :cond_f

    iget v5, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    if-nez v5, :cond_e

    goto :goto_2

    .line 98
    :cond_e
    iput v4, v3, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 99
    iput v5, v3, Lcom/tencent/image/DownloadParams;->reqHeight:I

    goto :goto_3

    .line 100
    :cond_f
    :goto_2
    sget-object v4, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    iget v5, v4, Lcom/tencent/image/URLDrawableParams;->mReqWidth:I

    iput v5, v3, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 101
    iget v4, v4, Lcom/tencent/image/URLDrawableParams;->mReqHeight:I

    iput v4, v3, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 102
    :goto_3
    iget v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mImgType:I

    iput v4, v3, Lcom/tencent/image/DownloadParams;->mImgType:I

    if-eqz p0, :cond_10

    .line 103
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->autoScale(Landroid/content/res/Resources;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;

    move-result-object v1

    .line 104
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "UrlDrawable getStack"

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/tencent/image/URLDrawable;->mCallStack:Ljava/lang/Exception;

    .line 105
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->Recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getDrawable(Ljava/net/URL;Z)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 3
    .line 4
    const-string/jumbo v2, "file"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v2, v0, p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-object v0

    .line 33
    :goto_1
    throw p0
.end method

.method public static getPoolSize()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->access$000()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private httpdownloadError()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lcom/tencent/image/URLDrawable;->mCallStack:Ljava/lang/Exception;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mReport:Lcom/tencent/image/api/IReport;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/tencent/image/api/IReport;->debug(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static init(Lcom/tencent/image/api/URLDrawableDepWrap;Lcom/tencent/image/URLDrawableParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mTool:Lcom/tencent/image/api/ITool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/image/api/ITool;->initURLStreamHandlerFactory()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sput-object p0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/image/URLDrawableParams;->mSubHandler:Landroid/os/Handler;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/image/api/IThreadManager;->getSubThread()Landroid/os/HandlerThread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p1, Lcom/tencent/image/URLDrawableParams;->mSubHandler:Landroid/os/Handler;

    .line 32
    .line 33
    :cond_0
    sput-object p1, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/tencent/image/api/URLDrawableDepWrap;->mTool:Lcom/tencent/image/api/ITool;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/image/api/ITool;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sput-object p0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "please don\'t call setURLDrawableParams twice"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private isBitmapOversize(IIII)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p3, v1, :cond_2

    .line 8
    .line 9
    if-ne p4, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-le p2, p4, :cond_2

    .line 13
    .line 14
    if-le p1, p3, :cond_2

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    int-to-float p4, p4

    .line 18
    div-float/2addr p2, p4

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p1, p1

    .line 24
    int-to-float p3, p3

    .line 25
    div-float/2addr p1, p3

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-le p2, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p2, p1

    .line 34
    :goto_0
    const/4 p1, 0x2

    .line 35
    if-lt p2, p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    :goto_1
    return v0
.end method

.method public static pause()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    const-string/jumbo v1, "URLDrawable_pause"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const-string/jumbo v3, "pause load image "

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->sPauseLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    const/4 v1, 0x1

    .line 29
    :try_start_0
    sput-boolean v1, Lcom/tencent/image/URLDrawable;->sPause:Z

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public static removeMemoryCacheByUrl(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    invoke-interface {v0, p0}, Lcom/tencent/image/api/ICache;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/image/URLState;->getMemoryCacheKey(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    invoke-interface {p1, p0}, Lcom/tencent/image/api/ICache;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static resume()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 15
    .line 16
    const-string/jumbo v2, "URLDrawable_resume"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "resume load image "

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->sPauseLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_0
    sput-boolean v2, Lcom/tencent/image/URLDrawable;->sPause:Z

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/image/URLDrawable;->sPauseLock:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/image/URLDrawable;->sPendingActions:Landroid/util/LruCache;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 55
    .line 56
    const-string/jumbo v5, "URLDrawable_resume"

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "resume sPendingActions size= "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v4, v5, v1, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    const-wide/16 v5, 0x1

    .line 109
    .line 110
    add-long/2addr v3, v5

    .line 111
    invoke-virtual {v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/tencent/image/URLDrawable;->sPendingActions:Landroid/util/LruCache;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw v1
.end method


# virtual methods
.method public addCookies(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/apache/http/impl/client/BasicCookieStore;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/apache/http/impl/client/BasicCookieStore;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    .line 29
    .line 30
    new-instance v1, Lorg/apache/http/impl/cookie/BasicClientCookie;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lorg/apache/http/impl/cookie/BasicClientCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lorg/apache/http/client/CookieStore;->addCookie(Lorg/apache/http/cookie/Cookie;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v3, v0

    .line 28
    add-int/2addr v3, v1

    .line 29
    new-array v1, v3, [Lorg/apache/http/Header;

    .line 30
    .line 31
    array-length v3, v0

    .line 32
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    new-instance v2, Lorg/apache/http/message/BasicHeader;

    .line 39
    .line 40
    invoke-direct {v2, p1, p2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    new-array v0, v1, [Lorg/apache/http/Header;

    .line 49
    .line 50
    new-instance v1, Lorg/apache/http/message/BasicHeader;

    .line 51
    .line 52
    invoke-direct {v1, p1, p2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public cancelDownload()V
    .locals 3

    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/image/URLDrawable;->cancelDownload(Z)V

    return-void
.end method

.method public cancelDownload(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result p1

    const/4 v0, 0x2

    const-string/jumbo v1, "URLDrawable_"

    if-eqz p1, :cond_1

    .line 2
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[cancelDownload]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    iget-object p1, p1, Lcom/tencent/image/URLState;->mTask:Lcom/tencent/image/URLState$PreDownloadRunnable;

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p1, Lcom/tencent/image/URLState$PreDownloadRunnable;->mDownloadRunnable:Lcom/tencent/image/URLState$DownloadRunnable;

    invoke-virtual {p1}, Lcom/tencent/image/URLState$DownloadRunnable;->cancel()V

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[cancelDownload]task is null, cancel failed..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public downloadImediatly()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x23

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v4, v0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    iget-object v5, v0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    iget-object v6, v0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    iget-object v7, v0, Lcom/tencent/image/URLDrawable;->mTag:Ljava/lang/Object;

    const/4 v8, 0x1

    iget-boolean v9, v0, Lcom/tencent/image/URLDrawable;->mUseGifAnimation:Z

    iget-boolean v10, v0, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    iget-boolean v11, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPImage:Z

    iget v12, v0, Lcom/tencent/image/URLDrawable;->mGifRoundCorner:F

    iget-boolean v13, v0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    iget-boolean v14, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    iget-object v15, v0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    iget-object v2, v0, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v17}, Lcom/tencent/image/URLState;->downloadImediatly([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)V

    return-void
.end method

.method public downloadImediatly(Z)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x24

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v3, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    move/from16 v3, p1

    .line 2
    iget-object v4, v0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    iget-object v5, v0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    iget-object v6, v0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    iget-object v7, v0, Lcom/tencent/image/URLDrawable;->mTag:Ljava/lang/Object;

    iget-boolean v9, v0, Lcom/tencent/image/URLDrawable;->mUseGifAnimation:Z

    iget-boolean v10, v0, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    iget-boolean v11, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPImage:Z

    iget v12, v0, Lcom/tencent/image/URLDrawable;->mGifRoundCorner:F

    iget-boolean v13, v0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    iget-boolean v14, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    iget-object v15, v0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    iget-object v2, v0, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    move/from16 v8, p1

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v17}, Lcom/tencent/image/URLState;->downloadImediatly([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/image/URLDrawable;->checkBitmapSize()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Lcom/tencent/image/URLDrawable;->mFadeInImage:Z

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStarted:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStartTime:J

    .line 42
    .line 43
    const-wide/16 v6, -0x1

    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStartTime:J

    .line 50
    .line 51
    :cond_1
    iget-wide v4, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStartTime:J

    .line 52
    .line 53
    sub-long/2addr v2, v4

    .line 54
    long-to-float v2, v2

    .line 55
    const/high16 v3, 0x44160000    # 600.0f

    .line 56
    .line 57
    div-float/2addr v2, v3

    .line 58
    const/4 v3, 0x0

    .line 59
    cmpl-float v3, v2, v3

    .line 60
    .line 61
    if-ltz v3, :cond_2

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpg-float v4, v2, v3

    .line 66
    .line 67
    if-gtz v4, :cond_2

    .line 68
    .line 69
    sub-float v2, v3, v2

    .line 70
    .line 71
    mul-float/2addr v2, v2

    .line 72
    sub-float/2addr v3, v2

    .line 73
    const/high16 v2, 0x437f0000    # 255.0f

    .line 74
    .line 75
    mul-float/2addr v3, v2

    .line 76
    float-to-int v2, v3

    .line 77
    const/16 v3, 0xff

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    int-to-float v5, v3

    .line 90
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    int-to-float v6, v3

    .line 93
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v7, v3

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v8, v2

    .line 103
    move-object v4, p1

    .line 104
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v2, 0x0

    .line 112
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStarted:Z

    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/image/URLDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v2, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/tencent/image/URLDrawable;->mIsShowWatermark:Z

    .line 127
    .line 128
    if-ne v2, v1, :cond_5

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/image/URLDrawable;->mWatermarkDrawable:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v3, p0, Lcom/tencent/image/URLDrawable;->mWatermarkDrawable:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v4, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v5, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget v6, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginRight:I

    .line 157
    .line 158
    iget v7, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginButtom:I

    .line 159
    .line 160
    sub-int v2, v4, v2

    .line 161
    .line 162
    sub-int/2addr v2, v6

    .line 163
    sub-int v3, v5, v3

    .line 164
    .line 165
    sub-int/2addr v3, v7

    .line 166
    if-lez v4, :cond_5

    .line 167
    .line 168
    if-lez v5, :cond_5

    .line 169
    .line 170
    if-ltz v2, :cond_5

    .line 171
    .line 172
    if-ltz v3, :cond_5

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/image/URLDrawable;->mWatermarkDrawable:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    int-to-float v2, v2

    .line 177
    int-to-float v3, v3

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-virtual {p1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_6

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 193
    .line 194
    iget v3, v3, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 195
    .line 196
    if-ne v3, v1, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/image/URLDrawable;->mAutoDownload:Z

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    iget-boolean p1, p0, Lcom/tencent/image/URLDrawable;->individualPause:Z

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    iget v0, p0, Lcom/tencent/image/URLDrawable;->individualPauseCount:I

    .line 213
    .line 214
    add-int/2addr v0, v1

    .line 215
    iput v0, p0, Lcom/tencent/image/URLDrawable;->individualPauseCount:I

    .line 216
    .line 217
    :cond_8
    sget-boolean v0, Lcom/tencent/image/URLDrawable;->sPause:Z

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 222
    .line 223
    iget-boolean v0, v0, Lcom/tencent/image/URLState;->mIgnorePause:Z

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    :cond_9
    if-eqz p1, :cond_b

    .line 228
    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    iget p1, p0, Lcom/tencent/image/URLDrawable;->individualPauseCount:I

    .line 232
    .line 233
    if-ne p1, v1, :cond_a

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_a
    sget-object p1, Lcom/tencent/image/URLDrawable;->sPendingActions:Landroid/util/LruCache;

    .line 237
    .line 238
    invoke-virtual {p1, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_2
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCurrDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getExifOrientation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/image/URLState;->mStatus:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/image/URLState;->mOrientation:I

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public getExtraInfo()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public getFileInLocal()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, v0, Lcom/tencent/image/URLState;->mCacheFile:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/image/URLState;->mCacheFile:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Lorg/apache/http/Header;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/apache/http/Header;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    aget-object v3, v0, v2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public getHeaders()[Lorg/apache/http/Header;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    check-cast v0, [Lorg/apache/http/Header;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/image/URLState;->mStatus:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/image/URLState;->mOrientation:I

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/image/URLState;->mHeight:I

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    return v0

    .line 64
    :cond_2
    iget v0, v0, Lcom/tencent/image/URLState;->mWidth:I

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    return v0

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/image/URLState;->mHeight:I

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    const/4 v0, -0x1

    .line 91
    :goto_2
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/image/URLState;->mStatus:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/image/URLState;->mOrientation:I

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/image/URLState;->mWidth:I

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    return v0

    .line 64
    :cond_2
    iget v0, v0, Lcom/tencent/image/URLState;->mHeight:I

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    return v0

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/image/URLState;->mWidth:I

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    const/4 v0, -0x1

    .line 91
    :goto_2
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x2

    .line 25
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public getProgress()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/URLDrawable;->mProgress:I

    .line 25
    .line 26
    return v0
.end method

.method public getStateError()Lcom/tencent/image/CustomError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    check-cast v0, Lcom/tencent/image/CustomError;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/image/URLState;->mCustomError:Lcom/tencent/image/CustomError;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getStateTag()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/image/URLState;->mStatus:I

    .line 27
    .line 28
    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mTag:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public getURL()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Ljava/net/URL;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/image/URLState;->mUrl:Ljava/net/URL;

    .line 23
    .line 24
    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public isAnim()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/image/GifDrawable;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    instance-of v0, v0, Lcom/tencent/image/ApngDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    return v0
.end method

.method public isDownloadStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method public isFakeSize()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/image/URLState;->mWidth:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/image/URLState;->mHeight:I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/image/URLState;->mStatus:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/image/URLState;->mOrientation:I

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v1, v0

    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v1, v2

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v4, v3

    .line 50
    div-float/2addr v4, v2

    .line 51
    new-instance v2, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 62
    .line 63
    iget v6, v6, Lcom/tencent/image/URLState;->mOrientation:I

    .line 64
    .line 65
    const/16 v7, 0x5a

    .line 66
    .line 67
    const/16 v8, 0x10e

    .line 68
    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/high16 v10, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    packed-switch v6, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v2, p1

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :pswitch_0
    const/4 v9, 0x6

    .line 82
    if-ne v6, v9, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v7, v8

    .line 86
    :goto_0
    invoke-virtual {v2, v11, v11, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    neg-float v0, v4

    .line 90
    neg-float v3, v1

    .line 91
    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 92
    .line 93
    .line 94
    int-to-float v0, v7

    .line 95
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 96
    .line 97
    .line 98
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    add-float/2addr v1, v0

    .line 102
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    add-float/2addr v4, v0

    .line 106
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_1
    const/4 v12, 0x5

    .line 111
    if-ne v6, v12, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v7, v8

    .line 115
    :goto_1
    invoke-virtual {v2, v11, v11, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    .line 117
    .line 118
    neg-float v0, v1

    .line 119
    neg-float v3, v4

    .line 120
    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 124
    .line 125
    .line 126
    int-to-float v0, v7

    .line 127
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 128
    .line 129
    .line 130
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    int-to-float v0, v0

    .line 133
    add-float/2addr v1, v0

    .line 134
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    add-float/2addr v4, v0

    .line 138
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_2
    invoke-virtual {v2, v11, v11, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 143
    .line 144
    .line 145
    neg-float v0, v1

    .line 146
    neg-float v3, v4

    .line 147
    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 151
    .line 152
    .line 153
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    add-float/2addr v1, v0

    .line 157
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    int-to-float v0, v0

    .line 160
    add-float/2addr v4, v0

    .line 161
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_3
    invoke-virtual {v2, v11, v11, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 166
    .line 167
    .line 168
    neg-float v0, v1

    .line 169
    neg-float v3, v4

    .line 170
    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x43340000    # 180.0f

    .line 174
    .line 175
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 176
    .line 177
    .line 178
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    int-to-float v0, v0

    .line 181
    add-float/2addr v1, v0

    .line 182
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    add-float/2addr v4, v0

    .line 186
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_4
    invoke-virtual {v2, v11, v11, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 191
    .line 192
    .line 193
    neg-float v0, v1

    .line 194
    neg-float v3, v4

    .line 195
    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v10, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 199
    .line 200
    .line 201
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 202
    .line 203
    int-to-float v0, v0

    .line 204
    add-float/2addr v1, v0

    .line 205
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    int-to-float v0, v0

    .line 208
    add-float/2addr v4, v0

    .line 209
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 210
    .line 211
    .line 212
    :goto_2
    iput-object v5, p0, Lcom/tencent/image/URLDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFileDownloadFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDownloadListener:Lcom/tencent/image/URLDrawable$DownloadListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/image/URLDrawable$DownloadListener;->onFileDownloadFailed(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDownloadListener:Lcom/tencent/image/URLDrawable$DownloadListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/image/URLDrawable$DownloadListener;->onFileDownloadStarted()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDownloadListener:Lcom/tencent/image/URLDrawable$DownloadListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/image/URLDrawable$DownloadListener;->onFileDownloadSucceed(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onFileDownloaded(Lcom/tencent/image/URLState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableListener2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/image/URLDrawable$URLDrawableListener2;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/tencent/image/URLDrawable$URLDrawableListener2;->onFileDownloaded(Lcom/tencent/image/URLDrawable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadCanceled(Lcom/tencent/image/URLDrawable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onLoadFailed(Lcom/tencent/image/URLState;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/image/URLState;->mCustomError:Lcom/tencent/image/CustomError;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/image/CustomError;->getFailedDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawableParams;->getDefualtFailedDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/image/URLDrawable;->mAlpha:I

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 66
    .line 67
    iget-boolean v2, v2, Lcom/tencent/image/URLState;->mDither:Z

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/image/URLDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 p1, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {v0, p0, p2}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mFadeInImage:Z

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStarted:Z

    .line 129
    .line 130
    :cond_6
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 131
    .line 132
    iput-object p1, v0, Lcom/tencent/image/URLState;->mCacheFile:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "response_code=404"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/image/URLDrawable;->httpdownloadError()V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method public onLoadStarted(Lcom/tencent/image/URLState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLState;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v1, p0, Lcom/tencent/image/URLDrawable;->mAlpha:I

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    instance-of v1, p1, Lcom/tencent/image/RegionDrawable;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lcom/tencent/image/RegionDrawable;

    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lcom/tencent/image/RegionDrawable;->setTargetDensity(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_1
    instance-of v1, p1, Lcom/tencent/image/SliceBitmapDrawable;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/tencent/image/SliceBitmapDrawable;

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/tencent/image/SliceBitmapDrawable;->setTargetDensity(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v1, p1, Lcom/tencent/image/GifDrawable;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Lcom/tencent/image/GifDrawable;

    .line 102
    .line 103
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/tencent/image/GifDrawable;->setTargetDensity(I)V

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mRefreshDelay:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lcom/tencent/image/GifDrawable;->setGifRefreshDelay(I)V

    .line 111
    .line 112
    .line 113
    iget-boolean v3, p0, Lcom/tencent/image/URLDrawable;->mUseGifAnimation:Z

    .line 114
    .line 115
    iput-boolean v3, v1, Lcom/tencent/image/GifDrawable;->mUseAnimation:Z

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    instance-of v1, p1, Lcom/tencent/image/ApngDrawable;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    check-cast v1, Lcom/tencent/image/ApngDrawable;

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/tencent/image/ApngDrawable;->setTargetDensity(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lcom/tencent/image/ApngDrawable;->setUseRect(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v3, p0, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    .line 136
    .line 137
    iput-boolean v3, v1, Lcom/tencent/image/ApngDrawable;->mUseAnimation:Z

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    instance-of v1, p1, Lcom/tencent/image/SharpDrawable;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, Lcom/tencent/image/SharpDrawable;

    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lcom/tencent/image/SharpDrawable;->setTargetDensity(I)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/image/SharpDrawable;->setUseRect(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v3, p0, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    .line 158
    .line 159
    iput-boolean v3, v1, Lcom/tencent/image/SharpDrawable;->mUseAnimation:Z

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    instance-of v1, p1, Lcom/tencent/image/RoundRectDrawable;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    move-object v1, p1

    .line 167
    check-cast v1, Lcom/tencent/image/RoundRectDrawable;

    .line 168
    .line 169
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lcom/tencent/image/RoundRectDrawable;->setTargetDensity(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    instance-of v1, p1, Lcom/tencent/image/VideoDrawable;

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    move-object v1, p1

    .line 180
    check-cast v1, Lcom/tencent/image/VideoDrawable;

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lcom/tencent/image/VideoDrawable;->setTargetDensity(I)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    .line 188
    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    instance-of v4, v3, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 192
    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    check-cast v3, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 196
    .line 197
    iget-boolean v3, v3, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayVideoFrame:Z

    .line 198
    .line 199
    iput-boolean v3, v1, Lcom/tencent/image/VideoDrawable;->mPlayVideoFrame:Z

    .line 200
    .line 201
    :cond_7
    :goto_0
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-interface {v0, p0}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/image/URLDrawable;->mFadeInImage:Z

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iput-boolean v2, p0, Lcom/tencent/image/URLDrawable;->mFadeInAnimationStarted:Z

    .line 221
    .line 222
    :cond_a
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    :cond_b
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public onUpdateProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p0, p1}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public restartDownload()V
    .locals 3

    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/image/URLDrawable;->restartDownload(Z)V

    return-void
.end method

.method public restartDownload(Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v15, p1

    sget-object v1, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x19

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    iget-object v2, v0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    iget-object v3, v0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    iget-object v4, v0, Lcom/tencent/image/URLDrawable;->mTag:Ljava/lang/Object;

    iget-boolean v6, v0, Lcom/tencent/image/URLDrawable;->mUseGifAnimation:Z

    iget-boolean v7, v0, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    iget-boolean v8, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPImage:Z

    iget v9, v0, Lcom/tencent/image/URLDrawable;->mGifRoundCorner:F

    iget-boolean v10, v0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    iget-boolean v11, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    iget-object v12, v0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    iget-boolean v13, v0, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    iget-object v14, v0, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    move/from16 v5, p1

    invoke-virtual/range {v1 .. v14}, Lcom/tencent/image/URLState;->reStartDownload([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v15, :cond_1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "startDownload from run : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "URLDrawable_resume"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public saveTo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLState;->saveTo(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/image/URLDrawable;->mAlpha:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/image/URLDrawable;->mAlpha:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setAutoDownload(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/image/URLDrawable;->mAutoDownload:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setCookies(Lorg/apache/http/client/CookieStore;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    .line 18
    .line 19
    return-void
.end method

.method public setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/image/DownloadParams;->mDecodeHandler:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 22
    .line 23
    return-void
.end method

.method public setDither(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/image/URLState;->mDither:Z

    .line 19
    .line 20
    if-eq v1, p1, :cond_1

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/image/URLState;->mDither:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mDownloadListener:Lcom/tencent/image/URLDrawable$DownloadListener;

    .line 18
    .line 19
    return-void
.end method

.method public setFadeInImage(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/image/URLDrawable;->mFadeInImage:Z

    .line 18
    .line 19
    return-void
.end method

.method public setGIFPlayOnceListener(Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/image/GifDrawable;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/GifDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/image/GifDrawable$GifState;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/image/GifDrawable$GifState;->mGif:Lcom/tencent/image/AbstractGifImage;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/image/AbstractGifImage;->setGIFPlayOnceListener(Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public varargs setHeaders([Lorg/apache/http/Header;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    .line 18
    .line 19
    return-void
.end method

.method public setIgnorePause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/image/URLState;->mIgnorePause:Z

    .line 20
    .line 21
    return-void
.end method

.method public setIndividualPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/image/GifDrawable;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/GifDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/image/GifDrawable$GifState;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/image/GifDrawable$GifState;->setStickerPause(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eq v0, p1, :cond_3

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/image/URLDrawable;->mProgress:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/image/URLState;->mProgress:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLDrawable;->onUpdateProgress(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mTag:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public setTargetDensity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_7

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/16 v0, 0xa0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, p1

    .line 27
    :goto_0
    iput v0, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_7

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    instance-of v1, v0, Lcom/tencent/image/RegionDrawable;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/image/RegionDrawable;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/image/RegionDrawable;->setTargetDensity(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v1, v0, Lcom/tencent/image/SliceBitmapDrawable;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/image/SliceBitmapDrawable;

    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/image/URLDrawable;->mTargetDensity:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/image/SliceBitmapDrawable;->setTargetDensity(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    instance-of v1, v0, Lcom/tencent/image/GifDrawable;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/image/GifDrawable;->setTargetDensity(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/image/ApngDrawable;->setTargetDensity(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    instance-of v1, v0, Lcom/tencent/image/RoundRectDrawable;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/image/RoundRectDrawable;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/image/RoundRectDrawable;->setTargetDensity(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    instance-of v1, v0, Lcom/tencent/image/VideoDrawable;

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    check-cast v0, Lcom/tencent/image/VideoDrawable;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/image/VideoDrawable;->setTargetDensity(I)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-void
.end method

.method public setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 18
    .line 19
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return v0
.end method

.method public setWatermarkDrawable(Landroid/graphics/Bitmap;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/URLDrawable;->mWatermarkDrawable:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginRight:I

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/image/URLDrawable;->mWatermarkMarginButtom:I

    .line 45
    .line 46
    return-void
.end method

.method public setWatermarkVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/image/URLDrawable;->mIsShowWatermark:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/image/URLDrawable;->mIsShowWatermark:Z

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public startDownload()V
    .locals 3

    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    return-void
.end method

.method public startDownload(Z)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x16

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v3, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    move/from16 v3, p1

    .line 2
    iget-object v4, v0, Lcom/tencent/image/URLDrawable;->mDrawableContainerState:Lcom/tencent/image/URLState;

    iget-object v5, v0, Lcom/tencent/image/URLDrawable;->mHeaders:[Lorg/apache/http/Header;

    iget-object v6, v0, Lcom/tencent/image/URLDrawable;->mCookies:Lorg/apache/http/client/CookieStore;

    iget-object v7, v0, Lcom/tencent/image/URLDrawable;->mTag:Ljava/lang/Object;

    iget-boolean v9, v0, Lcom/tencent/image/URLDrawable;->mUseGifAnimation:Z

    iget-boolean v10, v0, Lcom/tencent/image/URLDrawable;->mUseApngImage:Z

    iget-boolean v11, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPImage:Z

    iget v12, v0, Lcom/tencent/image/URLDrawable;->mGifRoundCorner:F

    iget-boolean v13, v0, Lcom/tencent/image/URLDrawable;->mUseExifOrientation:Z

    iget-boolean v14, v0, Lcom/tencent/image/URLDrawable;->mUseSharpPAnimImage:Z

    iget-object v15, v0, Lcom/tencent/image/URLDrawable;->mExtraInfo:Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/tencent/image/URLDrawable;->mUseDynamicDrawable:Z

    iget-object v2, v0, Lcom/tencent/image/URLDrawable;->mDynamicDrawableType:Ljava/lang/String;

    move/from16 v8, p1

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v17}, Lcom/tencent/image/URLState;->startDownload([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateRegionBitmap(Lcom/tencent/image/RegionDrawableData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/image/RegionDrawable;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mExifMatrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/image/RegionDrawableData;->mImageArea:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/image/RegionDrawableData;->mImageArea:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/URLDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    check-cast v0, Lcom/tencent/image/RegionDrawable;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/image/RegionDrawable;->updateRegionRect(Lcom/tencent/image/RegionDrawableData;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
