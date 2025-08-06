.class public Lcom/tencent/libra/request/Option;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/request/Request;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/request/Option$Status;
    }
.end annotation


# static fields
.field public static final DEF_NONE_ID_VALUE:I = -0x1

.field public static final LOAD_FROM_CACHE:I = 0x0

.field public static final LOAD_FROM_LOCAL_SMALL_BITMAP:I = 0x3

.field public static final LOAD_FROM_NET:I = 0x2

.field public static final LOAD_FROM_SDCARD:I = 0x1

.field private static final MAX_RECYCLED:I = 0x14

.field public static final MAX_RETRY_COUNT:I = 0x3

.field public static final NORMAL_DECODE:I = 0x0

.field public static final NOT_INIT_ROTATE:I = -0x80000000

.field public static final PIC_TYPE_AVATAR:I = 0x3

.field public static final PIC_TYPE_DEFAULT:I = 0x0

.field public static final PIC_TYPE_JPG:I = 0x4

.field public static final PIC_TYPE_NINE_PATCH:I = 0x2

.field public static final PIC_TYPE_PNG:I = 0x5

.field public static final PIC_TYPE_SHARE_P:I = 0x1

.field public static final PIC_TYPE_WEBP:I = 0x6

.field public static final PRIORITY_DEFAULT:I = 0x0

.field public static final PRIORITY_PRELOAD:I = 0x1

.field public static final REGION_DECODE:I = 0x1

.field public static final sNextSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sRecyclerLock:Ljava/lang/Object;

.field private static sRecyclerTop:Lcom/tencent/libra/request/Option;

.field private static sRecyclerUsed:I


# instance fields
.field private mAllowHardwareDecode:Z

.field private mAnimatable:Landroid/graphics/drawable/Animatable;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mCacheKey:Lcom/tencent/libra/decode/LibraRequestKey;

.field private mDecodeFormat:Lcom/tencent/libra/request/DecodeFormat;

.field private mDecodeMode:I

.field public mDecodeStartTime:Ljava/lang/Long;

.field public mDownLoadStartTime:Ljava/lang/Long;

.field private mEnableAutoDeleteLocalCache:Z

.field private mEnablePicLoaderClearLogic:Ljava/lang/Boolean;

.field private mEnablePicLoaderDrawableCache:Ljava/lang/Boolean;

.field private mEnableRotate:Z

.field private mErrorCode:I

.field private mExtraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mFailedDrawable:Landroid/graphics/drawable/Drawable;

.field private mFailedDrawableColor:I

.field private mFailedDrawableId:I

.field private mFileType:Lcom/tencent/biz/richframework/file/FileType;

.field private mForceTargetDecoder:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lma1/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mGroupKey:Lcom/tencent/libra/download/LibraGroupKey;

.field private mHostLifecycleOwner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field private mInDensity:I

.field private mIsFromPreLoad:Z

.field private mIsNinePatch:Z

.field private mIsPreDecode:Z

.field private mIsSupportRecycler:Z

.field public mLoadType:I

.field private mLoadingDrawable:Landroid/graphics/drawable/Drawable;

.field private mLoadingDrawableColor:I

.field private mLoadingDrawableId:I

.field private mLocalPath:Ljava/lang/String;

.field private mModel:Lcom/tencent/libra/base/model/Model;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/libra/base/model/Model<",
            "*>;"
        }
    .end annotation
.end field

.field private mNeedFilterUrl:Z

.field private mNeedShowFailedDrawable:Z

.field private mNeedShowLoadingDrawable:Z

.field protected mNextRecycledOption:Lcom/tencent/libra/request/Option;

.field protected mParentOption:Lcom/tencent/libra/request/Option;

.field private mPathKey:Lcom/tencent/libra/cache/Key;

.field private mPicType:I

.field private mPreferDecoder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lma1/a<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private mPriority:I

.field protected mRecycled:Z

.field private mRegionHeight:I

.field private mRegionScaleType:Landroid/widget/ImageView$ScaleType;

.field private mRegionWidth:I

.field private mRequestHeight:I

.field private mRequestLeft:I

.field private final mRequestLock:Ljava/lang/Object;

.field private mRequestTop:I

.field private mRequestWidth:I

.field private mResource:Lcom/tencent/libra/cache/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/libra/cache/Resource<",
            "*>;"
        }
    .end annotation
.end field

.field private mResultBitMap:Landroid/graphics/Bitmap;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mRetryCount:I

.field private mRotateAxisTYpe:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

.field private mRotationDegree:I

.field private mSeq:I

.field private mSizeFormat:Lcom/tencent/libra/request/SizeFormat;

.field private mSizeZoomMultiple:I

.field public mStartTime:Ljava/lang/Long;

.field private mStatus:Lcom/tencent/libra/request/Option$Status;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mRequestLock"
    .end annotation
.end field

.field private mSupportReuseOption:Z

.field private mTargetView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field protected mThumbnailOption:Lcom/tencent/libra/request/Option;

.field private mTmpFilePath:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/libra/request/Option;->sNextSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/libra/request/Option;->sRecyclerLock:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mRequestLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mIsPreDecode:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mEnableAutoDeleteLocalCache:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/tencent/libra/request/Option;->mPriority:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mNeedFilterUrl:Z

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/libra/request/Option;->mDecodeMode:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lcom/tencent/libra/request/Option;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/libra/request/DecodeFormat;->DEFAULT:Lcom/tencent/libra/request/DecodeFormat;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/libra/request/Option;->mDecodeFormat:Lcom/tencent/libra/request/DecodeFormat;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mAllowHardwareDecode:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mEnableRotate:Z

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/libra/request/Option;->mRotationDegree:I

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->NONE:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/libra/request/Option;->mRotateAxisTYpe:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    iput v2, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawableId:I

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/libra/request/Option;->mFailedDrawableId:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/libra/request/Option;->mSizeZoomMultiple:I

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/libra/request/SizeFormat;->GE:Lcom/tencent/libra/request/SizeFormat;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/libra/request/Option;->mSizeFormat:Lcom/tencent/libra/request/SizeFormat;

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/libra/request/Option;->mIsSupportRecycler:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/libra/request/Option;->mSupportReuseOption:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mNeedShowLoadingDrawable:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/libra/request/Option;->mNeedShowFailedDrawable:Z

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/libra/request/Option;->sNextSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/libra/request/Option;->mSeq:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/libra/request/Option;->resetLoadingAndFailedRes()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->resetDecodeParams()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static getDefaultOptions(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0819c6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/libra/request/Option;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0819c7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/libra/request/Option;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/libra/request/Option;->mRequestWidth:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    iput p0, v0, Lcom/tencent/libra/request/Option;->mRequestHeight:I

    .line 62
    .line 63
    :cond_0
    return-object v0
.end method

.method public static getUrlHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static obtain()Lcom/tencent/libra/request/Option;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/libra/request/Option;->sRecyclerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/libra/request/Option;->sRecyclerTop:Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v2, v1, Lcom/tencent/libra/request/Option;->mNextRecycledOption:Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    sput-object v2, Lcom/tencent/libra/request/Option;->sRecyclerTop:Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    sget v2, Lcom/tencent/libra/request/Option;->sRecyclerUsed:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    sput v2, Lcom/tencent/libra/request/Option;->sRecyclerUsed:I

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, v1, Lcom/tencent/libra/request/Option;->mNextRecycledOption:Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->prepareForReuse()V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method public static obtainDownloadOption()Lcom/tencent/libra/request/Option;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mUrl:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mTmpFilePath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mLocalPath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mCacheKey:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mResultBitMap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mAnimatable:Landroid/graphics/drawable/Animatable;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mDownLoadStartTime:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mDecodeStartTime:Ljava/lang/Long;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/libra/request/Option;->mIsFromPreLoad:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lcom/tencent/libra/request/Option;->mNeedFilterUrl:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/libra/request/Option;->mPriority:I

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/libra/request/Option;->mEnableAutoDeleteLocalCache:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mExtraData:Ljava/util/Map;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderClearLogic:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderDrawableCache:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mHostLifecycleOwner:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->resetDecodeParams()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/libra/request/Option;->resetLoadingAndFailedRes()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private resetLoadingAndFailedRes()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawableId:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/libra/request/Option;->mFailedDrawableId:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawableColor:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/libra/request/Option;->mFailedDrawableColor:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public synthetic begin()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/request/c;->a(Lcom/tencent/libra/request/Request;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mRequestLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/request/Option;->mStatus:Lcom/tencent/libra/request/Option$Status;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/libra/request/Option$Status;->CLEARED:Lcom/tencent/libra/request/Option$Status;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/libra/request/Option;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/libra/request/Option;->mResource:Lcom/tencent/libra/cache/Resource;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/libra/request/Option;->mResource:Lcom/tencent/libra/cache/Resource;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    :goto_0
    iget-object v4, p0, Lcom/tencent/libra/request/Option;->mAnimatable:Landroid/graphics/drawable/Animatable;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/libra/request/Option;->mAnimatable:Landroid/graphics/drawable/Animatable;

    .line 35
    .line 36
    :cond_2
    iput-object v2, p0, Lcom/tencent/libra/request/Option;->mStatus:Lcom/tencent/libra/request/Option$Status;

    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    instance-of v0, v3, Lcom/tencent/libra/cache/EngineResource;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast v3, Lcom/tencent/libra/cache/EngineResource;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/libra/cache/EngineResource;->release()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1
.end method

.method public continueRetry()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRetryCount:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public disableHardwareDecode()Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mAllowHardwareDecode:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public disableRotate()Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mEnableRotate:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public enableAutoDeleteLocalCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mEnableAutoDeleteLocalCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAnimatable()Landroid/graphics/drawable/Animatable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mAnimatable:Landroid/graphics/drawable/Animatable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mCacheKey:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecodeFormat()Lcom/tencent/libra/request/DecodeFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mDecodeFormat:Lcom/tencent/libra/request/DecodeFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecodeMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mDecodeMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized getExtraData()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mExtraData:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mExtraData:Ljava/util/Map;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mExtraData:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public getFailedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFailedDrawableColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mFailedDrawableColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailedDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mFailedDrawableId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileType()Lcom/tencent/biz/richframework/file/FileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mFileType:Lcom/tencent/biz/richframework/file/FileType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForceTargetDecoder()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lma1/a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mForceTargetDecoder:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupKey()Lcom/tencent/libra/download/LibraGroupKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mGroupKey:Lcom/tencent/libra/download/LibraGroupKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInDensity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mInDensity:I

    .line 2
    .line 3
    return v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mHostLifecycleOwner:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getLoadingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadingDrawableColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawableColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoadingDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawableId:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModel()Lcom/tencent/libra/base/model/Model;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mModel:Lcom/tencent/libra/base/model/Model;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentOption()Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mParentOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPathKey()Lcom/tencent/libra/cache/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mPicType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreferDecoder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lma1/a<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mPreferDecoder:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mPriority:I

    .line 2
    .line 3
    return v0
.end method

.method public getRegionHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRegionHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRegionScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegionWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRegionWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRequestHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRequestLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRequestTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRequestWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getResource()Lcom/tencent/libra/cache/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/libra/cache/Resource<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mResource:Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultBitMap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mResultBitMap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRotationAxisType()Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mRotateAxisTYpe:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotationDegree()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRotationDegree:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getSizeFormat()Lcom/tencent/libra/request/SizeFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mSizeFormat:Lcom/tencent/libra/request/SizeFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSizeZoomMultiple()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mSizeZoomMultiple:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getThumbnailOption()Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mThumbnailOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTmpFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mTmpFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAllowHardwareDecode()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/libra/request/Option;->mAllowHardwareDecode:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mAllowHardwareDecode:Z

    .line 22
    .line 23
    return v0
.end method

.method public isAllowRotate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mEnableRotate:Z

    .line 2
    .line 3
    return v0
.end method

.method public synthetic isAnyResourceSet()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/request/c;->b(Lcom/tencent/libra/request/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isCleared()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mStatus:Lcom/tencent/libra/request/Option$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/request/Option$Status;->CLEARED:Lcom/tencent/libra/request/Option$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public synthetic isComplete()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/request/c;->c(Lcom/tencent/libra/request/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isEnablePicLoaderClearLogic()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderClearLogic:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/libra/util/LibraConfigUtil;->enablePicLoaderClearLogic()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderClearLogic:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderClearLogic:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public isEnablePicLoaderDrawableCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderDrawableCache:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/libra/util/LibraConfigUtil;->enablePicLoaderDrawableCache()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderDrawableCache:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mEnablePicLoaderDrawableCache:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public synthetic isEquivalentTo(Lcom/tencent/libra/request/Request;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/libra/request/c;->d(Lcom/tencent/libra/request/Request;Lcom/tencent/libra/request/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isExplicitSize()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mSizeFormat:Lcom/tencent/libra/request/SizeFormat;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/request/SizeFormat;->OVERRIDE:Lcom/tencent/libra/request/SizeFormat;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isFromPreload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mIsFromPreLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedShowFailedDrawable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mNeedShowFailedDrawable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNinePatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mIsNinePatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPreDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mIsPreDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public synthetic isRunning()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/request/c;->e(Lcom/tencent/libra/request/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportRecycler()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mIsSupportRecycler:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportReuse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mIsSupportRecycler:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mSupportReuseOption:Z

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

.method public needFilterUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mNeedFilterUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public needShowLoadingDrawable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mNeedShowLoadingDrawable:Z

    .line 2
    .line 3
    return v0
.end method

.method public synthetic pause()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/request/c;->f(Lcom/tencent/libra/request/Request;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected declared-synchronized prepareForReuse()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/libra/request/Option;->reset()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mRecycled:Z

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/libra/request/Option;->sNextSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/libra/request/Option;->mSeq:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public recycle()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->isSupportReuse()Z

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
    iget-boolean v0, p0, Lcom/tencent/libra/request/Option;->mRecycled:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mRecycled:Z

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/libra/request/Option;->sRecyclerLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget v2, Lcom/tencent/libra/request/Option;->sRecyclerUsed:I

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    sput v2, Lcom/tencent/libra/request/Option;->sRecyclerUsed:I

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/libra/request/Option;->sRecyclerTop:Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mNextRecycledOption:Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    sput-object p0, Lcom/tencent/libra/request/Option;->sRecyclerTop:Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    :cond_2
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public releaseResource()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/Option;->mResource:Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/libra/cache/EngineResource;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/libra/cache/EngineResource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/libra/cache/EngineResource;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mResource:Lcom/tencent/libra/cache/Resource;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mResultBitMap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mAnimatable:Landroid/graphics/drawable/Animatable;

    .line 18
    .line 19
    return-void
.end method

.method protected resetDecodeParams()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/request/DecodeFormat;->DEFAULT:Lcom/tencent/libra/request/DecodeFormat;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mDecodeFormat:Lcom/tencent/libra/request/DecodeFormat;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/libra/request/Option;->mInDensity:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/libra/request/Option;->mIsNinePatch:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/libra/request/Option;->mDecodeMode:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/libra/request/Option;->mSizeZoomMultiple:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/libra/request/Option;->mRequestHeight:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/libra/request/Option;->mRequestWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/libra/request/Option;->mRegionWidth:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/libra/request/Option;->mRegionHeight:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/libra/request/Option;->mRequestTop:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/libra/request/Option;->mRequestLeft:I

    .line 25
    .line 26
    return-void
.end method

.method public setAnimatable(Landroid/graphics/drawable/Animatable;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mAnimatable:Landroid/graphics/drawable/Animatable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCacheKey(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mCacheKey:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDecodeMode(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mDecodeMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableAutoDeleteLocalCache(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mEnableAutoDeleteLocalCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mErrorCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/libra/request/Option;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getExtraData()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFailedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setFailedDrawableColor(I)Lcom/tencent/libra/request/Option;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mFailedDrawableColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFailedDrawableId(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mFailedDrawableId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileType(Lcom/tencent/biz/richframework/file/FileType;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mFileType:Lcom/tencent/biz/richframework/file/FileType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setForceTargetDecoder(Ljava/lang/Class;)Lcom/tencent/libra/request/Option;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lma1/a<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/tencent/libra/request/Option;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mForceTargetDecoder:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromPreLoad(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mIsFromPreLoad:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupKey(Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mGroupKey:Lcom/tencent/libra/download/LibraGroupKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInDensity(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mInDensity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsNinePatch(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mIsNinePatch:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mHostLifecycleOwner:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mHostLifecycleOwner:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawableColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mLoadingDrawableId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModel(Lcom/tencent/libra/base/model/Model;)Lcom/tencent/libra/request/Option;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;)",
            "Lcom/tencent/libra/request/Option;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mModel:Lcom/tencent/libra/base/model/Model;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedFilterUrl(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mNeedFilterUrl:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mNeedShowFailedDrawable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mNeedShowLoadingDrawable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPathKey(Lcom/tencent/libra/cache/Key;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPicType(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mPicType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPredecode(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mIsPreDecode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mDecodeFormat:Lcom/tencent/libra/request/DecodeFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final varargs setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;
    .locals 1
    .param p1    # [Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lma1/a<",
            "*>;>([",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/tencent/libra/request/Option;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mPreferDecoder:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setPriority(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mPriority:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRegionHeight(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mRegionHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRegionScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRegionWidth(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mRegionWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestHeight(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mRequestHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestLeft(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mRequestLeft:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestTop(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mRequestTop:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestWidth(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mRequestWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setResource(Lcom/tencent/libra/cache/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/cache/Resource<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mResource:Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    return-void
.end method

.method public setResultBitMap(Landroid/graphics/Bitmap;)Lcom/tencent/libra/request/Option;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mResultBitMap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReuseOption(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mSupportReuseOption:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotateAxisType(Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mRotateAxisTYpe:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotationDegree(I)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mRotationDegree:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSizeFormat(Lcom/tencent/libra/request/SizeFormat;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mSizeFormat:Lcom/tencent/libra/request/SizeFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSizeZoomMultiple(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/request/Option;->mSizeZoomMultiple:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportRecycler(Z)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/libra/request/Option;->mIsSupportRecycler:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/libra/request/Option;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public setThumbnailOption(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mThumbnailOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    iput-object p0, p1, Lcom/tencent/libra/request/Option;->mParentOption:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTmpFilePath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mTmpFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/Option;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->obtain()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Option{seq="

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/libra/request/Option;->mSeq:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, ",view="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ",viewHash="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v1, ",view=null"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo v1, ",url="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/libra/request/Option;->mUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ",model="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/libra/request/Option;->mModel:Lcom/tencent/libra/base/model/Model;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ",requestWidth="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/libra/request/Option;->mRequestWidth:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ",requestHeight="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/libra/request/Option;->mRequestHeight:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ",loadType="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ",decodeFormat="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/libra/request/Option;->mDecodeFormat:Lcom/tencent/libra/request/DecodeFormat;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ",cacheKey="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/libra/request/Option;->mCacheKey:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "}"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public updateRetryCount()Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/request/Option;->mRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/libra/request/Option;->mRetryCount:I

    .line 6
    .line 7
    return-object p0
.end method
