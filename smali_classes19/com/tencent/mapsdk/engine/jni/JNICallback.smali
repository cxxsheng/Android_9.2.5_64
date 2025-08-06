.class public Lcom/tencent/mapsdk/engine/jni/JNICallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/lib/JNIInterfaceCallback;


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/engine/jni/JNICallback$a;
    }
.end annotation


# static fields
.field private static final CB_TYPE_CAL_TEXT_SIZE:I = 0x2

.field private static final CB_TYPE_CANCEL_DOWNLOAD:I = 0xa

.field private static final CB_TYPE_DECODE_IMG:I = 0xb

.field private static final CB_TYPE_DOWNLOAD:I = 0x3

.field private static final CB_TYPE_DRAW_TEXT:I = 0x1

.field private static final CB_TYPE_INDOOR_BUILDING_CHANGED:I = 0x8

.field private static final CB_TYPE_LOAD_RES:I = 0x4

.field private static final CB_TYPE_NOTIFY_SET_CENTER_AND_SCALE_ANIM_FINISHED:I = 0x9

.field private static final CB_TYPE_REPORT_ENGINE_CRASH_INFO:I = 0x7

.field private static final CB_TYPE_UPDATE_MAP_PARAM:I = 0x6

.field private static final CB_TYPE_WRITE_FILE:I = 0x5

.field private static final IMG_TYPE_SAT:I = 0x1


# instance fields
.field private mCancelDownloadCallback:Lcom/tencent/mapsdk/internal/os;

.field private mCbkGetGLContext:Lcom/tencent/mapsdk/internal/oy;

.field private mDownloadCallback:Lcom/tencent/mapsdk/internal/ot;

.field private final mEngineCrashInfoRecorder:Lcom/tencent/mapsdk/internal/bs;

.field private mIndoorBuildingChangeCallback:Lcom/tencent/mapsdk/internal/ox;

.field private final mMapAnimCallback:Lcom/tencent/mapsdk/internal/pa;

.field private mMapCameraChangeCallback:Lcom/tencent/mapsdk/internal/oz;

.field private final mMapLayerClickResultCallback:Lcom/tencent/mapsdk/internal/pe;

.field private final mMapLoadFinishedCallback:Lcom/tencent/mapsdk/internal/pb;

.field private mMapParamChangeCallback:Lcom/tencent/mapsdk/internal/pd;

.field private mRender:Lcom/tencent/mapsdk/internal/oo;

.field private mResources:Lcom/tencent/mapsdk/internal/w;

.field private mTextPaints:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private mTextSizeBuffers:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Long;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private textCanvas:Landroid/graphics/Bitmap;

.field private final thisMapMarkerCollisionChangedCallback:Lcom/tencent/mapsdk/internal/pc;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/oo;Lcom/tencent/mapsdk/internal/w;Lcom/tencent/mapsdk/internal/ot;Lcom/tencent/mapsdk/internal/os;Lcom/tencent/mapsdk/internal/pb;Lcom/tencent/mapsdk/internal/ox;Lcom/tencent/mapsdk/internal/pa;Lcom/tencent/mapsdk/internal/bs;Lcom/tencent/mapsdk/internal/pd;Lcom/tencent/mapsdk/internal/oz;Lcom/tencent/mapsdk/internal/pe;Lcom/tencent/mapsdk/internal/pc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextPaints:Ljava/util/Hashtable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextSizeBuffers:Ljava/util/Hashtable;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mRender:Lcom/tencent/mapsdk/internal/oo;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mResources:Lcom/tencent/mapsdk/internal/w;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mDownloadCallback:Lcom/tencent/mapsdk/internal/ot;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mCancelDownloadCallback:Lcom/tencent/mapsdk/internal/os;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapLoadFinishedCallback:Lcom/tencent/mapsdk/internal/pb;

    .line 27
    .line 28
    iput-object p9, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapParamChangeCallback:Lcom/tencent/mapsdk/internal/pd;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mIndoorBuildingChangeCallback:Lcom/tencent/mapsdk/internal/ox;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapCameraChangeCallback:Lcom/tencent/mapsdk/internal/oz;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapAnimCallback:Lcom/tencent/mapsdk/internal/pa;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mEngineCrashInfoRecorder:Lcom/tencent/mapsdk/internal/bs;

    .line 37
    .line 38
    iput-object p11, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapLayerClickResultCallback:Lcom/tencent/mapsdk/internal/pe;

    .line 39
    .line 40
    iput-object p12, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->thisMapMarkerCollisionChangedCallback:Lcom/tencent/mapsdk/internal/pc;

    .line 41
    .line 42
    return-void
.end method

.method private cacheTextPaint(Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextPaints:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private cacheTextSize(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextSizeBuffers:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private calTextSize(Ljava/lang/String;I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->initTextPaint(I)Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    add-int/lit8 p2, p2, 0x8

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->getTextSize()Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->cacheTextSize(Landroid/graphics/PointF;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    int-to-float p1, p2

    .line 31
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    return-object v0
.end method

.method private cancelDownload(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mCancelDownloadCallback:Lcom/tencent/mapsdk/internal/os;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "Engine callback cancel download:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mCancelDownloadCallback:Lcom/tencent/mapsdk/internal/os;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/os;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private decodeImage([B)Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    iput-object v3, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v2, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v1, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput p1, v1, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;->scale:F
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "Engine callback decodeImg: failed to decode stream."

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :goto_1
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    :goto_2
    return-object v0
.end method

.method private download(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mDownloadCallback:Lcom/tencent/mapsdk/internal/ot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "Engine callback download:"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ":"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mDownloadCallback:Lcom/tencent/mapsdk/internal/ot;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ot;->b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private drawText(ILjava/lang/String;[B)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->fill([B)V

    .line 7
    .line 8
    .line 9
    iget p3, v0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->width:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    iget p3, v0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->height:I

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->textCanvas:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    sget-object p3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    const/16 v2, 0x190

    .line 26
    .line 27
    invoke-static {v2, v2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->textCanvas:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    iget-object p3, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->textCanvas:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->initTextPaint(I)Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p3, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->textCanvas:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p3, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Landroid/graphics/Canvas;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->textCanvas:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-direct {p3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-float/2addr v1, v2

    .line 64
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v1, v2

    .line 67
    const/high16 v2, 0x43480000    # 200.0f

    .line 68
    .line 69
    sub-float v1, v2, v1

    .line 70
    .line 71
    iget-boolean v0, v0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->bold:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2, v2, v1, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->textCanvas:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    :goto_0
    return-object v1
.end method

.method private getTextPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextPaints:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    return-object v0
.end method

.method private getTextSize()Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextSizeBuffers:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    return-object v0
.end method

.method private initTextPaint(I)Landroid/graphics/Paint;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->getTextPaint()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/na;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mResources:Lcom/tencent/mapsdk/internal/w;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/w;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/na;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->cacheTextPaint(Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 44
    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private loadImage(I[B)Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mResources:Lcom/tencent/mapsdk/internal/w;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/mapsdk/internal/w;->c:F

    .line 24
    .line 25
    iput v2, p2, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;->scale:F

    .line 26
    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    iput v2, p2, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;->anchorPointX1:F

    .line 30
    .line 31
    iput v2, p2, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;->anchorPointY1:F

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mapsdk/internal/w;->a(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p2, Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mResources:Lcom/tencent/mapsdk/internal/w;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/w;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method

.method private writeFile(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/engine/jni/JNICallback$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNICallback$a;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Void;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public callback(IILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/engine/jni/JNIEvent;

    invoke-direct {v0}, Lcom/tencent/mapsdk/engine/jni/JNIEvent;-><init>()V

    .line 2
    iput p2, v0, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->id:I

    .line 3
    iput-object p3, v0, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    .line 4
    iput-object p4, v0, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->data:[B

    .line 5
    iput-object p5, v0, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->extra:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->callback(ILcom/tencent/mapsdk/engine/jni/JNIEvent;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public callback(ILcom/tencent/mapsdk/engine/jni/JNIEvent;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "CB_TYPE_DECODE_IMG"

    aput-object v0, p1, v2

    aput-object p2, p1, v1

    .line 7
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 8
    iget-object p1, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->data:[B

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->decodeImage([B)Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "CB_TYPE_CANCEL_DOWNLOAD"

    aput-object v0, p1, v2

    aput-object p2, p1, v1

    .line 9
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 10
    iget-object p1, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    new-instance p1, Lcom/tencent/mapsdk/internal/lt;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/lt;-><init>()V

    .line 12
    iget v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->id:I

    iput v0, p1, Lcom/tencent/mapsdk/internal/lt;->a:I

    .line 13
    iget-object v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->extra:Ljava/lang/Object;

    instance-of v1, v0, Lcom/tencent/map/lib/models/MapTileID;

    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lcom/tencent/map/lib/models/MapTileID;

    .line 15
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getDataSource()Lcom/tencent/map/lib/models/DataSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/map/lib/models/DataSource;->getValue()I

    move-result v1

    iput v1, p1, Lcom/tencent/mapsdk/internal/lt;->b:I

    .line 16
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getPriority()Lcom/tencent/map/lib/models/DownloadPriority;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/DownloadPriority;->getValue()I

    move-result v0

    iput v0, p1, Lcom/tencent/mapsdk/internal/lt;->c:I

    .line 17
    :cond_0
    iget-object v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->extra:Ljava/lang/Object;

    iput-object v0, p1, Lcom/tencent/mapsdk/internal/lt;->d:Ljava/lang/Object;

    .line 18
    iget-object p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->cancelDownload(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V

    goto/16 :goto_1

    .line 19
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapAnimCallback:Lcom/tencent/mapsdk/internal/pa;

    if-eqz p1, :cond_3

    .line 20
    iget p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->id:I

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/pa;->b(Z)V

    goto/16 :goto_1

    .line 21
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mIndoorBuildingChangeCallback:Lcom/tencent/mapsdk/internal/ox;

    if-eqz p1, :cond_3

    .line 22
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ox;->c()V

    goto/16 :goto_1

    .line 23
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mEngineCrashInfoRecorder:Lcom/tencent/mapsdk/internal/bs;

    if-eqz p1, :cond_3

    .line 24
    iget-object p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/tencent/mapsdk/internal/bs;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 25
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapParamChangeCallback:Lcom/tencent/mapsdk/internal/pd;

    if-eqz p1, :cond_3

    .line 26
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/pd;->g()V

    goto/16 :goto_1

    .line 27
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "CB_TYPE_WRITE_FILE:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TDZ"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->data:[B

    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->writeFile(Ljava/lang/String;[B)V

    goto :goto_1

    .line 29
    :pswitch_7
    iget p1, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->id:I

    iget-object v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->data:[B

    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->loadImage(I[B)Lcom/tencent/mapsdk/engine/jni/models/IconImageInfo;

    move-result-object p1

    .line 30
    iget-object p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->data:[B

    if-eqz p2, :cond_4

    .line 31
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    goto :goto_2

    .line 32
    :pswitch_8
    iget-object p1, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 33
    new-instance p1, Lcom/tencent/mapsdk/internal/lt;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/lt;-><init>()V

    .line 34
    iget v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->id:I

    iput v0, p1, Lcom/tencent/mapsdk/internal/lt;->a:I

    .line 35
    iget-object v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->extra:Ljava/lang/Object;

    instance-of v1, v0, Lcom/tencent/map/lib/models/MapTileID;

    if-eqz v1, :cond_2

    .line 36
    check-cast v0, Lcom/tencent/map/lib/models/MapTileID;

    .line 37
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getDataSource()Lcom/tencent/map/lib/models/DataSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/map/lib/models/DataSource;->getValue()I

    move-result v1

    iput v1, p1, Lcom/tencent/mapsdk/internal/lt;->b:I

    .line 38
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getPriority()Lcom/tencent/map/lib/models/DownloadPriority;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/DownloadPriority;->getValue()I

    move-result v0

    iput v0, p1, Lcom/tencent/mapsdk/internal/lt;->c:I

    .line 39
    :cond_2
    iget-object v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->extra:Ljava/lang/Object;

    iput-object v0, p1, Lcom/tencent/mapsdk/internal/lt;->d:Ljava/lang/Object;

    .line 40
    iget-object p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->download(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V

    goto :goto_1

    .line 41
    :pswitch_9
    iget-object p1, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    iget p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->id:I

    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->calTextSize(Ljava/lang/String;I)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_2

    .line 42
    :pswitch_a
    iget p1, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->id:I

    iget-object v0, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->name:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/mapsdk/engine/jni/JNIEvent;->data:[B

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->drawText(ILjava/lang/String;[B)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :cond_4
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public callbackGetGLContext()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mCbkGetGLContext:Lcom/tencent/mapsdk/internal/oy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/oy;->getEGLContextHash()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public destory()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextPaints:Ljava/util/Hashtable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextPaints:Ljava/util/Hashtable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextSizeBuffers:Ljava/util/Hashtable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mTextSizeBuffers:Ljava/util/Hashtable;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mResources:Lcom/tencent/mapsdk/internal/w;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mDownloadCallback:Lcom/tencent/mapsdk/internal/ot;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mCancelDownloadCallback:Lcom/tencent/mapsdk/internal/os;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapParamChangeCallback:Lcom/tencent/mapsdk/internal/pd;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mIndoorBuildingChangeCallback:Lcom/tencent/mapsdk/internal/ox;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapCameraChangeCallback:Lcom/tencent/mapsdk/internal/oz;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mRender:Lcom/tencent/mapsdk/internal/oo;

    .line 33
    .line 34
    return-void
.end method

.method public onJniCallbackRenderMapFrame(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mRender:Lcom/tencent/mapsdk/internal/oo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/oo;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public onMapCameraChangeStopped()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapCameraChangeCallback:Lcom/tencent/mapsdk/internal/oz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/oz;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMapCameraChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapCameraChangeCallback:Lcom/tencent/mapsdk/internal/oz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/oz;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMapLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapLoadFinishedCallback:Lcom/tencent/mapsdk/internal/pb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/pb;->p_()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMarkerCollisionCallback([I[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->thisMapMarkerCollisionChangedCallback:Lcom/tencent/mapsdk/internal/pc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/pc;->a([I[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVisualLayerClickResult(FFJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mMapLayerClickResultCallback:Lcom/tencent/mapsdk/internal/pe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/pe;->a(FFJLjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setMapCallbackGetGLContext(Lcom/tencent/mapsdk/internal/oy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/engine/jni/JNICallback;->mCbkGetGLContext:Lcom/tencent/mapsdk/internal/oy;

    .line 2
    .line 3
    return-void
.end method
