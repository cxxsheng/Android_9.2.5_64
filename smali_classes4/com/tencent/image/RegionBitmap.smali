.class public final Lcom/tencent/image/RegionBitmap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/RegionBitmap$WorkHandler;,
        Lcom/tencent/image/RegionBitmap$DrawData;,
        Lcom/tencent/image/RegionBitmap$OnUpdateCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_RECYCLE_REGION_BITMAP:I = 0x2

.field private static final MSG_UPDATE_DECODE_REGION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RegionBitmap"


# instance fields
.field private mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/RegionBitmap$OnUpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentTaskTime:J

.field private mDataList:Lcom/tencent/image/RegionDrawDataList;

.field private mDataLock:Ljava/lang/Object;

.field private mDecodeRect:Landroid/graphics/Rect;

.field private mHelper:Lcom/tencent/image/RegionBitmapBlockHelper;

.field private mImagePath:Ljava/lang/String;

.field private mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

.field private mSample:I

.field private mTmp:Landroid/graphics/Rect;

.field private mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/RegionBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/image/RegionBitmap;->mDecodeRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/image/RegionBitmap;->mTmp:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/image/RegionBitmap;->mDataLock:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/image/RegionDrawDataList;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/image/RegionDrawDataList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/image/RegionBitmap;->mDataList:Lcom/tencent/image/RegionDrawDataList;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap;->mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/image/api/IThreadManager;->getFileThread()Landroid/os/HandlerThread;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, p0, v1}, Lcom/tencent/image/RegionBitmap$WorkHandler;-><init>(Lcom/tencent/image/RegionBitmap;Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/image/RegionBitmap;->mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 69
    .line 70
    :cond_1
    iput-object p1, p0, Lcom/tencent/image/RegionBitmap;->mImagePath:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/RegionBitmap;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/image/RegionBitmap;Landroid/graphics/BitmapRegionDecoder;)Landroid/graphics/BitmapRegionDecoder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/image/RegionBitmap;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/image/RegionBitmap;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/RegionBitmap;->mImagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/image/RegionBitmap;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/RegionBitmap;->mCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/image/RegionBitmap;)Lcom/tencent/image/RegionBitmapBlockHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/RegionBitmap;->mHelper:Lcom/tencent/image/RegionBitmapBlockHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/image/RegionBitmap;Lcom/tencent/image/RegionBitmapBlockHelper;)Lcom/tencent/image/RegionBitmapBlockHelper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/image/RegionBitmap;->mHelper:Lcom/tencent/image/RegionBitmapBlockHelper;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/image/RegionBitmap;)Lcom/tencent/image/RegionDrawDataList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/RegionBitmap;->mDataList:Lcom/tencent/image/RegionDrawDataList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/image/RegionBitmap;Lcom/tencent/image/RegionDrawDataList;)Lcom/tencent/image/RegionDrawDataList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/image/RegionBitmap;->mDataList:Lcom/tencent/image/RegionDrawDataList;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/image/RegionBitmap;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/RegionBitmap;->mDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/image/RegionBitmap;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/image/RegionBitmap;->mCurrentTaskTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$702(Lcom/tencent/image/RegionBitmap;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/image/RegionBitmap;->mSample:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/RegionBitmap;->mDecodeRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static decodeToRegion(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    mul-int/2addr v0, p1

    .line 8
    div-int/2addr v0, p0

    .line 9
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    mul-int/2addr v1, p1

    .line 12
    div-int/2addr v1, p0

    .line 13
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    mul-int/2addr v2, p1

    .line 16
    div-int/2addr v2, p0

    .line 17
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    mul-int/2addr p2, p1

    .line 20
    div-int/2addr p2, p0

    .line 21
    new-instance p0, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static regionToDecode(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    mul-int/2addr v0, p0

    .line 8
    div-int/2addr v0, p1

    .line 9
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    mul-int/2addr v1, p0

    .line 12
    div-int/2addr v1, p1

    .line 13
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    mul-int/2addr v2, p0

    .line 16
    div-int/2addr v2, p1

    .line 17
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    mul-int/2addr p2, p0

    .line 20
    div-int/2addr p2, p1

    .line 21
    new-instance p0, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap;->mDataLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/image/RegionBitmap;->mDataList:Lcom/tencent/image/RegionDrawDataList;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/image/RegionBitmap;->mDataList:Lcom/tencent/image/RegionDrawDataList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/image/RegionBitmap$DrawData;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/image/RegionBitmap$DrawData;->mDrawRect:Landroid/graphics/Rect;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {p1, v3, v4, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public recycle()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RegionBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap;->mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap;->mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setOnUpdateCallback(Lcom/tencent/image/RegionBitmap$OnUpdateCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RegionBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/image/RegionBitmap;->mCallback:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-void
.end method

.method public updateRegionBitmap(Lcom/tencent/image/RegionDrawableData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/RegionBitmap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap;->mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap;->mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, p0, Lcom/tencent/image/RegionBitmap;->mCurrentTaskTime:J

    .line 35
    .line 36
    iput-wide v2, p1, Lcom/tencent/image/RegionDrawableData;->mTaskTime:J

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap;->mWorkHandler:Lcom/tencent/image/RegionBitmap$WorkHandler;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
