.class public final Lcom/tencent/component/media/image/region/RegionBitmapDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;,
        Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;,
        Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;
    }
.end annotation


# static fields
.field private static final MSG_UPDATE_DECODE_REGION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RegionBitmapDecoder"


# instance fields
.field private mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentTime:J

.field private mDataList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/graphics/Rect;",
            "Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;",
            ">;"
        }
    .end annotation
.end field

.field private mDataLock:Ljava/lang/Object;

.field private mExifMatrix:Landroid/graphics/Matrix;

.field private mHelper:Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;

.field private mImagePath:Ljava/lang/String;

.field private mOrgImageWidth:I

.field private mOrgimageHeight:I

.field private mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

.field private mRotation:I

.field private mTmp:Landroid/graphics/Rect;

.field private mWorkHandler:Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataLock:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataList:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mWorkHandler:Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getFileThreadLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;-><init>(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mWorkHandler:Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;

    .line 46
    .line 47
    :cond_0
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->initRegionDecoder()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Landroid/graphics/BitmapRegionDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->decode(Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Lcom/tencent/component/media/image/region/RegionDrawableData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->caclShowArea(Lcom/tencent/component/media/image/region/RegionDrawableData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mHelper:Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;)Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mHelper:Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataList:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataList:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->rotateRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCurrentTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private caclShowArea(Lcom/tencent/component/media/image/region/RegionDrawableData;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x3f000000    # 0.5f

    .line 34
    .line 35
    if-gt v2, v4, :cond_2

    .line 36
    .line 37
    if-lt v1, v3, :cond_2

    .line 38
    .line 39
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v3, v0

    .line 46
    iget v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 47
    .line 48
    int-to-float v4, v2

    .line 49
    int-to-float v0, v0

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr v0, v1

    .line 52
    mul-float/2addr v4, v0

    .line 53
    add-float/2addr v4, v6

    .line 54
    float-to-int v0, v4

    .line 55
    int-to-float v4, v2

    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v3, v1

    .line 58
    mul-float/2addr v4, v3

    .line 59
    add-float/2addr v4, v6

    .line 60
    float-to-int v1, v4

    .line 61
    if-gez v0, :cond_0

    .line 62
    .line 63
    move v0, v5

    .line 64
    :cond_0
    if-le v1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v2, v1

    .line 68
    :goto_0
    iget-object p1, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v5, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v3, v2

    .line 83
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v4, v0

    .line 90
    iget v7, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 91
    .line 92
    int-to-float v8, v7

    .line 93
    int-to-float v2, v2

    .line 94
    int-to-float v1, v1

    .line 95
    div-float/2addr v2, v1

    .line 96
    mul-float/2addr v8, v2

    .line 97
    add-float/2addr v8, v6

    .line 98
    float-to-int v2, v8

    .line 99
    int-to-float v8, v7

    .line 100
    int-to-float v3, v3

    .line 101
    div-float/2addr v3, v1

    .line 102
    mul-float/2addr v8, v3

    .line 103
    add-float/2addr v8, v6

    .line 104
    float-to-int v3, v8

    .line 105
    int-to-float v8, v7

    .line 106
    int-to-float v0, v0

    .line 107
    div-float/2addr v0, v1

    .line 108
    mul-float/2addr v8, v0

    .line 109
    add-float/2addr v8, v6

    .line 110
    float-to-int v0, v8

    .line 111
    int-to-float v8, v7

    .line 112
    int-to-float v4, v4

    .line 113
    div-float/2addr v4, v1

    .line 114
    mul-float/2addr v8, v4

    .line 115
    add-float/2addr v8, v6

    .line 116
    float-to-int v1, v8

    .line 117
    if-gez v2, :cond_3

    .line 118
    .line 119
    move v2, v5

    .line 120
    :cond_3
    if-le v3, v7, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v7, v3

    .line 124
    :goto_1
    if-gez v0, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move v5, v0

    .line 128
    :goto_2
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 129
    .line 130
    if-le v1, v0, :cond_6

    .line 131
    .line 132
    move v1, v0

    .line 133
    :cond_6
    iget-object p1, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-virtual {p1, v2, v5, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void
.end method

.method private decode(Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, " current Rect = "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, " x "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "RegionDrawable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "Decode region failure bitmap = null with temp = "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, " blockSize = "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, " temp = "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, ", sample "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "piece decode cost "

    .line 27
    .line 28
    .line 29
    iget-object v10, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 30
    .line 31
    const-string/jumbo v11, "RegionBitmapDecoder"

    .line 32
    .line 33
    .line 34
    if-eqz v10, :cond_e

    .line 35
    .line 36
    invoke-virtual {v10}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    iget-object v10, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object v14, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mOrgRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v10, v14}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 56
    .line 57
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 58
    .line 59
    .line 60
    move/from16 v14, p2

    .line 61
    .line 62
    iput v14, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 63
    .line 64
    :try_start_0
    iget-object v15, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 65
    .line 66
    iget-object v14, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v15, v14, v10}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iput-object v14, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 75
    .line 76
    iput v0, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mDecodeSample:I

    .line 77
    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCallback:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;->regionRefreshed()V

    .line 97
    .line 98
    .line 99
    :cond_1
    if-nez v14, :cond_2

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v11, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    sub-long/2addr v2, v12

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v2, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v11, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object v3, v6

    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :catch_0
    const/4 v4, 0x0

    .line 193
    :try_start_1
    iput-object v4, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string/jumbo v14, "RuntimeException : "

    .line 198
    .line 199
    .line 200
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v14, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 204
    .line 205
    if-eqz v14, :cond_3

    .line 206
    .line 207
    new-instance v14, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v15, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 213
    .line 214
    invoke-virtual {v15}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v11, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    iget v3, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 258
    .line 259
    iput v3, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mDecodeSample:I

    .line 260
    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_4

    .line 268
    .line 269
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCallback:Ljava/lang/ref/WeakReference;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;

    .line 276
    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    invoke-interface {v2}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;->regionRefreshed()V

    .line 280
    .line 281
    .line 282
    :cond_4
    if-nez v0, :cond_5

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    sub-long/2addr v2, v12

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :catch_1
    :try_start_2
    const-string/jumbo v0, "decodeRegion OOM decode down"

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 315
    .line 316
    shl-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    iput v0, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 319
    .line 320
    iget-object v0, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 321
    .line 322
    if-eqz v0, :cond_6

    .line 323
    .line 324
    iget-object v3, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 325
    .line 326
    invoke-virtual {v0, v3, v10}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    .line 332
    :cond_6
    iget-object v0, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 333
    .line 334
    iget v3, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 335
    .line 336
    iput v3, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mDecodeSample:I

    .line 337
    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_7

    .line 345
    .line 346
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCallback:Ljava/lang/ref/WeakReference;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;

    .line 353
    .line 354
    if-eqz v2, :cond_7

    .line 355
    .line 356
    invoke-interface {v2}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;->regionRefreshed()V

    .line 357
    .line 358
    .line 359
    :cond_7
    if-nez v0, :cond_8

    .line 360
    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    sub-long/2addr v2, v12

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :catch_2
    const/4 v14, 0x0

    .line 386
    :try_start_3
    iput-object v14, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 387
    .line 388
    new-instance v14, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string/jumbo v15, "IllegalArgumentException: "

    .line 391
    .line 392
    .line 393
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v15, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 397
    .line 398
    if-eqz v15, :cond_9

    .line 399
    .line 400
    new-instance v15, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 403
    .line 404
    .line 405
    move-object/from16 v16, v6

    .line 406
    .line 407
    :try_start_4
    iget-object v6, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 408
    .line 409
    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v3, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 432
    .line 433
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_9
    move-object/from16 v16, v6

    .line 445
    .line 446
    :goto_3
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v4, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 451
    .line 452
    .line 453
    iget-object v0, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 454
    .line 455
    iget v3, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 456
    .line 457
    iput v3, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mDecodeSample:I

    .line 458
    .line 459
    if-eqz v0, :cond_a

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_a

    .line 466
    .line 467
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCallback:Ljava/lang/ref/WeakReference;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;

    .line 474
    .line 475
    if-eqz v2, :cond_a

    .line 476
    .line 477
    invoke-interface {v2}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;->regionRefreshed()V

    .line 478
    .line 479
    .line 480
    :cond_a
    if-nez v0, :cond_b

    .line 481
    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    sub-long/2addr v2, v12

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v4, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget v2, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 514
    .line 515
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 522
    .line 523
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move-object/from16 v3, v16

    .line 527
    .line 528
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :goto_4
    return-void

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    move-object/from16 v3, v16

    .line 536
    .line 537
    :goto_5
    iget-object v4, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 538
    .line 539
    iget v6, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 540
    .line 541
    iput v6, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mDecodeSample:I

    .line 542
    .line 543
    if-eqz v4, :cond_c

    .line 544
    .line 545
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_c

    .line 550
    .line 551
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCallback:Ljava/lang/ref/WeakReference;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;

    .line 558
    .line 559
    if-eqz v2, :cond_c

    .line 560
    .line 561
    invoke-interface {v2}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;->regionRefreshed()V

    .line 562
    .line 563
    .line 564
    :cond_c
    if-nez v4, :cond_d

    .line 565
    .line 566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget-object v3, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v11, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    sub-long/2addr v4, v12

    .line 592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    new-instance v6, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    iget v4, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 612
    .line 613
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    iget-object v4, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 620
    .line 621
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-object v3, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mTmp:Landroid/graphics/Rect;

    .line 628
    .line 629
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v11, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :goto_6
    throw v0

    .line 651
    :cond_e
    :goto_7
    const-string/jumbo v0, "decode with RegionDecode null or recycle "

    .line 652
    .line 653
    .line 654
    invoke-static {v11, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-void
.end method

.method private initRegionDecoder()V
    .locals 5

    .line 1
    const-string/jumbo v0, "RegionBitmapDecoder"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "Init BitmapRegionDecoder failure exception , is SharpP = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/io/File;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "Init BitmapRegionDecoder failure FileNotFoundException"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object v3, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_2
    const-string/jumbo v2, "Init BitmapRegionDecoder failure exception"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 106
    .line 107
    :goto_0
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->processImageSize()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "origin image size "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "x"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, " mRotation = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 182
    .line 183
    if-nez v1, :cond_2

    .line 184
    .line 185
    const-string/jumbo v1, "BitmapRegionDecoder object is null"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void

    .line 192
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 193
    .line 194
    const-string/jumbo v1, "Image path is null"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method private processImageSize()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/component/media/image/region/RegionImageUtil;->getRotation(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 32
    .line 33
    const/16 v1, 0x2d

    .line 34
    .line 35
    if-le v0, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x87

    .line 38
    .line 39
    if-lt v0, v1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/16 v1, 0xe1

    .line 42
    .line 43
    if-le v0, v1, :cond_4

    .line 44
    .line 45
    const/16 v1, 0x13b

    .line 46
    .line 47
    if-ge v0, v1, :cond_4

    .line 48
    .line 49
    :cond_3
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 58
    .line 59
    :goto_1
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 65
    .line 66
    :goto_2
    iput v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 69
    .line 70
    :cond_7
    :goto_3
    return-void
.end method

.method private recycleRegionBitmap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataList:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, v1, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataList:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private rotateRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mImagePath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/component/media/image/region/RegionImageUtil;->getRotation(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "rotateRect mRotation = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "RegionBitmapDecoder"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mExifMatrix:Landroid/graphics/Matrix;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mExifMatrix:Landroid/graphics/Matrix;

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 62
    .line 63
    const/16 v4, -0x10e

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    const/16 v4, -0xb4

    .line 69
    .line 70
    if-eq v3, v4, :cond_3

    .line 71
    .line 72
    const/16 v4, -0x5a

    .line 73
    .line 74
    if-eq v3, v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x5a

    .line 77
    .line 78
    if-eq v3, v4, :cond_4

    .line 79
    .line 80
    const/16 v4, 0xb4

    .line 81
    .line 82
    if-eq v3, v4, :cond_3

    .line 83
    .line 84
    const/16 v4, 0x10e

    .line 85
    .line 86
    if-eq v3, v4, :cond_2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRotation:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/high16 v1, 0x42b40000    # 90.0f

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mExifMatrix:Landroid/graphics/Matrix;

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 117
    .line 118
    int-to-float v1, v1

    .line 119
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/high16 v1, 0x43340000    # 180.0f

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mExifMatrix:Landroid/graphics/Matrix;

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    iget v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgimageHeight:I

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mExifMatrix:Landroid/graphics/Matrix;

    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mOrgImageWidth:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mExifMatrix:Landroid/graphics/Matrix;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    new-instance v0, Landroid/graphics/RectF;

    .line 158
    .line 159
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mExifMatrix:Landroid/graphics/Matrix;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_1
    return-object p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataList:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataList:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mOrgRect:Landroid/graphics/Rect;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p1, v3, v4, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public recycle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "RegionBitmapDecoder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "mRegionDecoder recycle"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->recycleRegionBitmap()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public setOnUpdateCallback(Lcom/tencent/component/media/image/region/RegionBitmapDecoder$OnUpdateCallback;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCallback:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public updateRegionBitmap(Lcom/tencent/component/media/image/region/RegionDrawableData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mWorkHandler:Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mWorkHandler:Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mCurrentTime:J

    .line 23
    .line 24
    iput-wide v2, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mTaskTime:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->mWorkHandler:Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
