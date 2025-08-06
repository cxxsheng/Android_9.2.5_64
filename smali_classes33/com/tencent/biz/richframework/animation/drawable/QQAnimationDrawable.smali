.class public Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;,
        Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;,
        Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;,
        Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;
    }
.end annotation


# static fields
.field private static final THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final sInTempStorage:[B


# instance fields
.field private isParenMethod:Z

.field private mAnimationListener:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

.field private mCountOfFrame:I

.field protected mCurFrame:I

.field private mCurrBitmap:Landroid/graphics/Bitmap;

.field private mDecodeNextFrameEnd:Z

.field private mDuration:J

.field private final mExecutor:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;

.field private mFirstBitmap:Landroid/graphics/Bitmap;

.field private mFrameInterval:J

.field private mIsStart:Z

.field private mListLength:I

.field private final mLockObj:Ljava/lang/Object;

.field private mNextBitmap:Landroid/graphics/Bitmap;

.field private mNextFrame:I

.field private mOneShot:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mPngPaths:[Ljava/lang/String;

.field private mRepeatCount:I

.field private mRequestHeight:I

.field private mRequestWidth:I

.field private final mReusableBitmaps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTargetDensity:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    const/16 v0, 0x6000

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->sInTempStorage:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;-><init>(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;-><init>(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$1;)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mExecutor:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDuration:J

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRepeatCount:I

    .line 6
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mLockObj:Ljava/lang/Object;

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCountOfFrame:I

    .line 10
    iput v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextFrame:I

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->isParenMethod:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mTargetDensity:I

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    .line 15
    :cond_0
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mTargetDensity:I

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mAnimationListener:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 17
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mReusableBitmaps:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$100()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->getBitmap(I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextFrame:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFirstBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFirstBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mAnimationListener:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private addInBitmapOptions(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->getBitmapFromReusableSet(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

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

.method private decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string/jumbo v0, "QQAnimationDrawable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    .line 14
    sget-object v5, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->sInTempStorage:[B

    .line 15
    .line 16
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 17
    .line 18
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRequestWidth:I

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39
    .line 40
    :goto_0
    iget v6, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRequestHeight:I

    .line 41
    .line 42
    if-lez v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 58
    .line 59
    :goto_1
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/richframework/animation/drawable/BitmapUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 64
    .line 65
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 66
    .line 67
    invoke-direct {p0, v4}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->addInBitmapOptions(Landroid/graphics/BitmapFactory$Options;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "decode failed path:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, v4, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mReusableBitmaps:Ljava/util/Set;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 119
    .line 120
    const-string/jumbo v1, "decode exception"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_1
    move-exception p1

    .line 128
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    new-array v5, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v6, "decode outOoMemory"

    .line 134
    .line 135
    .line 136
    aput-object v6, v5, v2

    .line 137
    .line 138
    aput-object p1, v5, v1

    .line 139
    .line 140
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_2
    return-object v3
.end method

.method private declared-synchronized getBitmap(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPngPaths:[Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method private loadNextBitmap(ZZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCountOfFrame:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mOneShot:Z

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRepeatCount:I

    .line 21
    .line 22
    if-gtz p2, :cond_3

    .line 23
    .line 24
    :cond_2
    iget p2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCountOfFrame:I

    .line 25
    .line 26
    if-lt v0, p2, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    move v1, v3

    .line 30
    :goto_0
    if-nez v1, :cond_5

    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const-wide/16 p1, 0x0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFrameInterval:J

    .line 50
    .line 51
    add-long/2addr p1, v2

    .line 52
    :goto_1
    new-instance p3, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;

    .line 53
    .line 54
    invoke-direct {p3, p0, v0, p1, p2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$WorkerRunnable;-><init>(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;IJ)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mExecutor:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->stop()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mAnimationListener:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onStop()V

    .line 72
    .line 73
    .line 74
    :cond_6
    return-void
.end method

.method private updateFrameInterval()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFrameInterval:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mListLength:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDuration:J

    .line 15
    .line 16
    int-to-long v3, v0

    .line 17
    div-long v2, v1, v3

    .line 18
    .line 19
    :goto_0
    iput-wide v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFrameInterval:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v4, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDuration:J

    .line 23
    .line 24
    cmp-long v2, v4, v2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mListLength:I

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    mul-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDuration:J

    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mExecutor:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized clear()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFirstBitmap:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFirstBitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurrBitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mLockObj:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurrBitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw v1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextBitmap:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextBitmap:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mLockObj:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurrBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurrBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 p1, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, v0, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->loadNextBitmap(ZZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method protected getBitmapFromReusableSet(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mReusableBitmaps:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mReusableBitmaps:Ljava/util/Set;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mReusableBitmaps:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/ref/SoftReference;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-static {v3, p1}, Lcom/tencent/biz/richframework/animation/drawable/BitmapUtil;->canUseForInBitmap(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    move-object v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    monitor-exit v0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_3
    :goto_2
    return-object v1
.end method

.method public getCountOfFrames()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCountOfFrame:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFirstBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mTargetDensity:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFirstBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mTargetDensity:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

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

.method public pause()V
    .locals 0

    .line 1
    invoke-super {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRepeatCount:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextFrame:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurrBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextBitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->cancel()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public restart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->loadNextBitmap(ZZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mIsStart:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->isParenMethod:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->getCountOfFrames()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v2, v1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRepeatCount:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRepeatCount:I

    .line 24
    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextBitmap:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurrBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_2
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mAnimationListener:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onStart()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mNextFrame:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDuration:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->updateFrameInterval()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrameInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFrameInterval:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->updateFrameInterval()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mAnimationListener:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOneShot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mOneShot:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPngPaths([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setPngPaths([Ljava/lang/String;Z)V

    return-void
.end method

.method public setPngPaths([Ljava/lang/String;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPngPaths:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->clear()V

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPngPaths:[Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mPngPaths:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    array-length v0, v0

    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCountOfFrame:I

    goto :goto_0

    .line 7
    :cond_1
    iput v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCountOfFrame:I

    .line 8
    :goto_0
    array-length p1, p1

    iput p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mListLength:I

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->updateFrameInterval()V

    if-eqz p2, :cond_2

    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->getBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurrBitmap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public setRequestHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRequestHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequestWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRequestWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->restart()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->pause()V

    .line 16
    .line 17
    .line 18
    :cond_2
    :goto_0
    return v0
.end method

.method public start()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mIsStart:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCountOfFrame:I

    .line 5
    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mFrameInterval:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->loadNextBitmap(ZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    const-string/jumbo v1, "pngs size and duration must > 0"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "QQAnimationDrawable"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mIsStart:Z

    .line 3
    .line 4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v4, " stop"

    .line 10
    .line 11
    .line 12
    aput-object v4, v3, v0

    .line 13
    .line 14
    const-string/jumbo v0, "QQAnimationDrawable"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->isParenMethod:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mRepeatCount:I

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->reset()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->mCurFrame:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
