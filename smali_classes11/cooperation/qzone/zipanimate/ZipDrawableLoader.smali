.class public Lcooperation/qzone/zipanimate/ZipDrawableLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;


# static fields
.field public static final DEFAULT_BUSINESS:Ljava/lang/String; = "zip_drawable"

.field private static final PRELOAD_FRAME_NUM:I = 0x1

.field public static final inTempStorage:[B


# instance fields
.field private mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qzone/zipanimate/AnimationFrame;",
            ">;"
        }
    .end annotation
.end field

.field private mBounds:Landroid/graphics/Rect;

.field private mBusiness:Ljava/lang/String;

.field private mCallback:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

.field private mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mCurFrame:I

.field private mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private mCurrentTime:J

.field private mDecodeFileHeight:I

.field private mDecodeFileWidth:I

.field private mDir:Ljava/lang/String;

.field private mDrawableLoadedListener:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

.field mFirstFrameLoaded:Z

.field private volatile mIsRunning:Z

.field private mListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

.field private mPreLoadFrame:Z

.field private mPreloadNum:I

.field private mRecycleFlag:Z

.field private mReusableBitmaps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private mScale:F

.field private mZipFirstFrameLoadedListener:Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;

.field private mZipUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x6000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->inTempStorage:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mIsRunning:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mRecycleFlag:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mBounds:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mFirstFrameLoaded:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    iput v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 26
    .line 27
    iput v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileWidth:I

    .line 28
    .line 29
    iput v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileHeight:I

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mScale:F

    .line 34
    .line 35
    new-instance v0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader$2;-><init>(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCallback:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mContext:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mReusableBitmaps:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private addInBitmapOptions(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getBitmapFromReusableSet()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mBounds:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mBusiness:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, p3, :cond_0

    .line 7
    .line 8
    if-le p1, p2, :cond_1

    .line 9
    .line 10
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    :goto_0
    div-int v2, v0, v1

    .line 15
    .line 16
    if-le v2, p3, :cond_1

    .line 17
    .line 18
    div-int v2, p1, v1

    .line 19
    .line 20
    if-le v2, p2, :cond_1

    .line 21
    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method private clearDrawable(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private clearFrames(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz p1, :cond_9

    .line 11
    .line 12
    if-ge p1, v0, :cond_9

    .line 13
    .line 14
    if-lt p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    if-lt v0, v1, :cond_3

    .line 19
    .line 20
    rem-int/2addr v0, v1

    .line 21
    :goto_0
    if-ge v0, p1, :cond_9

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 30
    .line 31
    iget-object v3, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    iget-object v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    iget-boolean v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mRecycleFlag:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->tryReuseBitmapDrawalbe(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v2, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v3, 0x0

    .line 50
    :goto_1
    if-ge v3, p1, :cond_6

    .line 51
    .line 52
    iget-object v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 59
    .line 60
    iget-object v5, v4, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    iget-object v6, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    if-eq v5, v6, :cond_5

    .line 65
    .line 66
    iget-boolean v6, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mRecycleFlag:Z

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v5}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->tryReuseBitmapDrawalbe(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-object v2, v4, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 74
    .line 75
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    :goto_2
    if-ge v0, v1, :cond_9

    .line 79
    .line 80
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 87
    .line 88
    iget-object v3, p1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 89
    .line 90
    iget-object v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 91
    .line 92
    if-eq v3, v4, :cond_8

    .line 93
    .line 94
    iget-boolean v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mRecycleFlag:Z

    .line 95
    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-direct {p0, v3}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->tryReuseBitmapDrawalbe(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iput-object v2, p1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_9
    :goto_3
    return-void
.end method

.method private clearList()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 18
    .line 19
    iget-object v2, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method static bridge synthetic d(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCallback:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method private decodeBitmap(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    const-string/jumbo v0, "ziploader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lcom/tencent/common/app/QzoneMainRuntime;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageManager;->getDecoder()Lcom/tencent/component/media/image/IDecoder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getBitmapFromReusableSet()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileWidth:I

    .line 56
    .line 57
    iget v5, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileHeight:I

    .line 58
    .line 59
    invoke-interface {v1, v3, v4, v5, p1}, Lcom/tencent/component/media/image/IDecoder;->decodeBitmap(Ljava/io/File;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 73
    .line 74
    sget-object v4, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->inTempStorage:[B

    .line 75
    .line 76
    iput-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 77
    .line 78
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    iget v5, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileHeight:I

    .line 82
    .line 83
    if-gez v5, :cond_3

    .line 84
    .line 85
    iget v6, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileWidth:I

    .line 86
    .line 87
    if-gez v6, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget v3, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileWidth:I

    .line 91
    .line 92
    invoke-direct {p0, v1, v3, v5}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_0
    const/4 v5, 0x0

    .line 97
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 98
    .line 99
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 100
    .line 101
    iput-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 102
    .line 103
    invoke-direct {p0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->addInBitmapOptions(Landroid/graphics/BitmapFactory$Options;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const/16 v1, 0xa0

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 118
    .line 119
    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "decode bitmap exception "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    const-string/jumbo p1, "OutOfMemoryError  "

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_2
    return-object v2
.end method

.method private decodeFrameAsyn(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 17
    .line 18
    iget-object v0, v0, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 23
    .line 24
    new-instance v1, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;-><init>(Lcooperation/qzone/zipanimate/ZipDrawableLoader;ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 42
    .line 43
    iget-object v0, v0, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    invoke-interface {p2, p1, v0}, Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;->onLoaded(ILandroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-boolean p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mFirstFrameLoaded:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mFirstFrameLoaded:Z

    .line 54
    .line 55
    iget-object p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mZipFirstFrameLoadedListener:Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 66
    .line 67
    iget-object p1, p1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;->onZipFirstFrameLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic e(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mScale:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mZipFirstFrameLoadedListener:Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mZipUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcooperation/qzone/zipanimate/ZipDrawableLoader;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->decodeBitmap(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcooperation/qzone/zipanimate/ZipDrawableLoader;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->updateData(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadZipData([Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-lez v1, :cond_3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    new-instance v2, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 18
    .line 19
    invoke-direct {v2}, Lcooperation/qzone/zipanimate/AnimationFrame;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    aget-object v4, p1, v1

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v2, Lcooperation/qzone/zipanimate/AnimationFrame;->path:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v4, ".jpg"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    iget-object v3, v2, Lcooperation/qzone/zipanimate/AnimationFrame;->path:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, ".png"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    :cond_0
    iget-object v3, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_3
    move p1, v0

    .line 81
    :goto_1
    iget-boolean p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreLoadFrame:Z

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-object p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDrawableLoadedListener:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->loadFrame(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lcooperation/qzone/zipanimate/ZipLoadedListener;->onZipLoaded(Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method private safeUpdateCurrentDrawable(Lcooperation/qzone/zipanimate/AnimationFrame;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    :cond_2
    iget-object p1, p1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    :cond_3
    :goto_0
    return-void
.end method

.method private declared-synchronized selectDrawable(I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->safeUpdateCurrentDrawable(Lcooperation/qzone/zipanimate/AnimationFrame;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->clearFrames(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->preloadFrame(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method private tryReuseBitmapDrawalbe(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mReusableBitmaps:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mReusableBitmaps:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private updateData(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class p1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 10
    .line 11
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mBusiness:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDir:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getFolderFileNameList(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 24
    .line 25
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mBusiness:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDir:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v1, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getBasePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, v0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->loadZipData([Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcooperation/qzone/zipanimate/ZipLoadedListener;->onZipLoaded(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method protected getBitmapFromReusableSet()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mReusableBitmaps:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mReusableBitmaps:Ljava/util/Set;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mReusableBitmaps:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1

    .line 61
    :cond_2
    :goto_1
    return-object v1
.end method

.method public getCurFrameNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 2
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public bridge synthetic getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getCurrentDrawable()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrames()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qzone/zipanimate/AnimationFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZipDrawableDirSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public declared-synchronized loadFrame(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-gt v0, p1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->decodeFrameAsyn(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setFrame(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public declared-synchronized loadLocalZipData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 2
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 4
    :cond_0
    iput-boolean p4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreLoadFrame:Z

    .line 5
    const-class p4, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getFolderFileNameList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    invoke-interface {v1, p1, p2}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getBasePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p4, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->loadZipData([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized loadLocalZipData(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_0
    :try_start_1
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 14
    :cond_1
    iput-boolean p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreLoadFrame:Z

    .line 15
    const-class p2, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    invoke-interface {p2, p1}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getFileList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-direct {p0, p2, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->loadZipData([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized nextFrame()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setFrame(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    sub-int/2addr v2, v1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v3

    .line 24
    :goto_0
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mBounds:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurrentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method declared-synchronized preloadFrame(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/zipanimate/AnimationFrame;",
            ">;I)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    :try_start_1
    iget v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    add-int v1, p2, v0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rem-int/2addr v1, v2

    .line 24
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDrawableLoadedListener:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->decodeFrameAsyn(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->clearDrawable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->clearList()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mReusableBitmaps:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public selectFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->safeUpdateCurrentDrawable(Lcooperation/qzone/zipanimate/AnimationFrame;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized setDrawableData(Ljava/lang/String;IZ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string/jumbo v2, "zip_drawable"

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getZipDrawableDirSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setDrawableData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDrawableData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 7
    :cond_1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mZipUrl:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDir:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mBusiness:Ljava/lang/String;

    .line 10
    iput-boolean p5, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreLoadFrame:Z

    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 11
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    move-result-object p1

    new-instance p2, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;

    invoke-direct {p2, p0, p4}, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;-><init>(Lcooperation/qzone/zipanimate/ZipDrawableLoader;I)V

    invoke-virtual {p1, p2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setDrawableLoadedListener(Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDrawableLoadedListener:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setFrame(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mAnimationFrames:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iput p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mCurFrame:I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->selectDrawable(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public setPreloadNum(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mPreloadNum:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setRecycleFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mRecycleFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mDecodeFileHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setZipFirstFrameLoadedListener(Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mZipFirstFrameLoadedListener:Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 2
    .line 3
    return-void
.end method
