.class public Lcom/tencent/component/media/image/ImageLoader$Options;
.super Lcom/tencent/component/media/image/ImageLoader$ImageOptions;
.source "P"


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# static fields
.field public static final DEFAULT_GIF_TYPE:I = 0x2

.field public static final DEFAULT_IMAGE_TYPE:I = 0x1

.field public static final DEFAULT_PANORAMA_ORIG_TYPE:I = 0x4

.field public static final DEFAULT_PANORAMA_THUMB_TYPE:I = 0x3

.field private static final DEFAULT_PHOTO_DELAY_TIME_IN_MS:J = 0xc8L

.field public static final DEFAULT_TYPE:I

.field public static final DEFAULT_USE_MAIN_THREAD:Z

.field private static mObjectCache:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/component/media/image/ImageLoader$Options;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arg1:I

.field public arg2:I

.field public cropHead:Z

.field public cropHwRation:F

.field public disableHitRateReport:Z

.field public errCode:Ljava/lang/String;
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end field

.field public extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

.field public fileRootPath:Ljava/lang/String;

.field public isGifPlayWhileDownloading:Z

.field public isPreDecode:Z

.field public mImageType:I

.field public needCallBackProcessPercent:Z

.field public needRecycle:Z

.field public needShowPhotoGifAnimation:Z

.field public obj:Ljava/lang/Object;

.field public photoDelayTimeInMs:J

.field public photoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public totalSize:J

.field public type:Ljava/lang/String;

.field public useArgb8888:Z

.field public useMainThread:Z
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end field

.field public watermarkDrawableRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mObjectCache:Ljava/util/LinkedList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/16 v2, 0x32

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lcom/tencent/component/media/image/ImageLoader$Options;->mObjectCache:Ljava/util/LinkedList;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needRecycle:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 21
    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->useArgb8888:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHead:Z

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHwRation:F

    .line 35
    .line 36
    return-void
.end method

.method public static copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needRecycle:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->needRecycle:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->totalSize:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->totalSize:J

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    .line 78
    .line 79
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 86
    .line 87
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 90
    .line 91
    iput-wide v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 98
    .line 99
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->watermarkDrawableRef:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->watermarkDrawableRef:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 114
    .line 115
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 118
    .line 119
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->useArgb8888:Z

    .line 122
    .line 123
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useArgb8888:Z

    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHead:Z

    .line 126
    .line 127
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHead:Z

    .line 128
    .line 129
    iget p0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHwRation:F

    .line 130
    .line 131
    iput p0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHwRation:F

    .line 132
    .line 133
    return-object v0
.end method

.method public static obtain()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mObjectCache:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageLoader$Options;->mObjectCache:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->needRecycle:Z

    .line 22
    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method


# virtual methods
.method public recycle()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needRecycle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->totalSize:J

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->DEFAULT_IMAGE_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->DEFAULT_PROCESSOR:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 50
    .line 51
    const-wide/16 v3, 0xc8

    .line 52
    .line 53
    iput-wide v3, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->watermarkDrawableRef:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->useArgb8888:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHead:Z

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHwRation:F

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mObjectCache:Ljava/util/LinkedList;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageLoader$Options;->mObjectCache:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v1

    .line 90
    :cond_0
    :goto_0
    return-void
.end method
