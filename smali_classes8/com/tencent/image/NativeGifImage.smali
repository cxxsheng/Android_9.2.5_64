.class public Lcom/tencent/image/NativeGifImage;
.super Lcom/tencent/image/AbstractGifImage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/NativeGifImage$NativeDecodeFrameTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static CURRENT_FRAMEINDEX_INDEX:I = 0x0

.field protected static CURRENT_LOOP_INDEX:I = 0x0

.field public static final DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

.field protected static ERRCODE_INDEX:I = 0x0

.field protected static FRAME_COUNT_INDEX:I = 0x0

.field public static GIF_DEFAULT_DELAY:I = 0x0

.field protected static HEIGHT_INDEX:I = 0x0

.field private static IMAGE_SIZE_DISABLE_DOUBLE_BUFFER:I = 0x0

.field protected static POST_INVALIDATION_TIME_INDEX:I = 0x0

.field public static QZONE_DELAY:I = 0x0

.field public static final TAG:Ljava/lang/String; = "NativeGifImage"

.field protected static WIDTH_INDEX:I

.field private static mIsGIFEngineAvaliable:Z

.field private static mIsLibLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sequence:[I


# instance fields
.field protected mCurrentConfig:Landroid/graphics/Bitmap$Config;

.field protected mCurrentFrameBitmap:Landroid/graphics/Bitmap;

.field protected mCurrentFrameBitmapBuffer:Landroid/graphics/Bitmap;

.field protected mCurrentFrameIndex:I

.field protected mCurrentLoop:I

.field protected mDecodeNextFrameEnd:Z

.field protected mFirstFrameBitmap:Landroid/graphics/Bitmap;

.field private volatile mGifFilePtr:J

.field protected final mIsEmosmFile:Z

.field protected final mMetaData:[I

.field protected final mReqHeight:I

.field protected final mReqWidth:I

.field protected final mSrcGifFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c9e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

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
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/image/NativeGifImage;->DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    sput v0, Lcom/tencent/image/NativeGifImage;->QZONE_DELAY:I

    .line 29
    .line 30
    sput v0, Lcom/tencent/image/NativeGifImage;->GIF_DEFAULT_DELAY:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lcom/tencent/image/NativeGifImage;->WIDTH_INDEX:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    sput v1, Lcom/tencent/image/NativeGifImage;->HEIGHT_INDEX:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    sput v1, Lcom/tencent/image/NativeGifImage;->FRAME_COUNT_INDEX:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    sput v1, Lcom/tencent/image/NativeGifImage;->ERRCODE_INDEX:I

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    sput v1, Lcom/tencent/image/NativeGifImage;->POST_INVALIDATION_TIME_INDEX:I

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    sput v1, Lcom/tencent/image/NativeGifImage;->CURRENT_FRAMEINDEX_INDEX:I

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    sput v1, Lcom/tencent/image/NativeGifImage;->CURRENT_LOOP_INDEX:I

    .line 52
    .line 53
    sput-boolean v0, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 54
    .line 55
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/image/NativeGifImage;->mIsLibLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/high16 v0, 0x40000

    .line 63
    .line 64
    sput v0, Lcom/tencent/image/NativeGifImage;->IMAGE_SIZE_DISABLE_DOUBLE_BUFFER:I

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/tencent/image/NativeGifImage;-><init>(Ljava/io/File;ZZIIFLandroid/os/Bundle;)V

    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZZIIF)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/tencent/image/NativeGifImage;-><init>(Ljava/io/File;ZZIIFLandroid/os/Bundle;)V

    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZZIIFLandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p7}, Lcom/tencent/image/AbstractGifImage;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object p1, v5, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v4

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v5, p1

    aput-object p7, v5, v2

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array p7, v2, [I

    .line 3
    iput-object p7, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 4
    iput-boolean v3, p0, Lcom/tencent/image/NativeGifImage;->mDecodeNextFrameEnd:Z

    .line 5
    sget-object v0, Lcom/tencent/image/NativeGifImage;->DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    const-wide/16 v5, 0x0

    .line 6
    iput-wide v5, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    .line 7
    invoke-static {}, Lcom/tencent/image/NativeGifImage;->loadLibrary()Z

    move-result v0

    const-string/jumbo v2, "NativeGifImage"

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    const-string/jumbo v5, "NativeGifImage loadLibrary error"

    invoke-interface {v0, v2, v4, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mSrcGifFile:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lcom/tencent/image/NativeGifImage;->mIsEmosmFile:Z

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    .line 13
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " doesn\'t exist"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v4, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_2
    invoke-static {p1, p3}, Lcom/tencent/image/NativeGifImage;->getImageSize(Ljava/io/File;Z)Landroid/graphics/Rect;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez p4, :cond_4

    if-lez p5, :cond_4

    int-to-float p4, p4

    int-to-float v5, v2

    div-float/2addr p4, v5

    int-to-float p5, p5

    int-to-float v6, v4

    div-float/2addr p5, v6

    cmpg-float v7, p4, p5

    if-gez v7, :cond_3

    goto :goto_0

    :cond_3
    move p4, p5

    :goto_0
    const/high16 p5, 0x3f800000    # 1.0f

    cmpg-float p5, p4, p5

    if-gez p5, :cond_4

    mul-float/2addr v5, p4

    float-to-int v2, v5

    mul-float/2addr v6, p4

    float-to-int v4, v6

    .line 18
    :cond_4
    iput v2, p0, Lcom/tencent/image/NativeGifImage;->mReqWidth:I

    .line 19
    iput v4, p0, Lcom/tencent/image/NativeGifImage;->mReqHeight:I

    .line 20
    invoke-direct {p0}, Lcom/tencent/image/NativeGifImage;->initCurrentFrameBitmap()V

    .line 21
    sget-boolean p4, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    if-eqz p4, :cond_5

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    invoke-static {p7, p1, p4, p3}, Lcom/tencent/image/NativeGifImage;->nativeOpenFile([ILjava/lang/String;Landroid/graphics/Bitmap;Z)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    goto :goto_1

    .line 23
    :cond_5
    sget p1, Lcom/tencent/image/NativeGifImage;->WIDTH_INDEX:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p3

    aput p3, p7, p1

    .line 24
    sget p1, Lcom/tencent/image/NativeGifImage;->HEIGHT_INDEX:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p3

    aput p3, p7, p1

    .line 25
    sget p1, Lcom/tencent/image/NativeGifImage;->FRAME_COUNT_INDEX:I

    aput v3, p7, p1

    .line 26
    sget p1, Lcom/tencent/image/NativeGifImage;->ERRCODE_INDEX:I

    aput v1, p7, p1

    .line 27
    sget p1, Lcom/tencent/image/NativeGifImage;->POST_INVALIDATION_TIME_INDEX:I

    const p3, 0x7fffffff

    aput p3, p7, p1

    .line 28
    sget p1, Lcom/tencent/image/NativeGifImage;->CURRENT_FRAMEINDEX_INDEX:I

    const/4 p3, -0x1

    aput p3, p7, p1

    .line 29
    sget p1, Lcom/tencent/image/NativeGifImage;->CURRENT_LOOP_INDEX:I

    aput p3, p7, p1

    .line 30
    :goto_1
    iput p6, p0, Lcom/tencent/image/AbstractGifImage;->mDefaultRoundCorner:F

    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/image/NativeGifImage;->init(Z)V

    return-void

    .line 32
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "Source is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/image/NativeGifImage;->nativeFree(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getImageSize(Ljava/io/File;Z)Landroid/graphics/Rect;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {p0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x7

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    sget-boolean v2, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0, p1}, Lcom/tencent/image/NativeGifImage;->nativeGetFileImageSize([ILjava/lang/String;Z)I

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    sget p0, Lcom/tencent/image/NativeGifImage;->WIDTH_INDEX:I

    .line 47
    .line 48
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 49
    .line 50
    aput v2, v0, p0

    .line 51
    .line 52
    sget p0, Lcom/tencent/image/NativeGifImage;->HEIGHT_INDEX:I

    .line 53
    .line 54
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 55
    .line 56
    aput p1, v0, p0

    .line 57
    .line 58
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    .line 59
    .line 60
    sget p1, Lcom/tencent/image/NativeGifImage;->WIDTH_INDEX:I

    .line 61
    .line 62
    aget p1, v0, p1

    .line 63
    .line 64
    sget v2, Lcom/tencent/image/NativeGifImage;->HEIGHT_INDEX:I

    .line 65
    .line 66
    aget v0, v0, v2

    .line 67
    .line 68
    invoke-direct {p0, v1, v1, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string/jumbo p1, "Source is null"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private init(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getNextFrame()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->applyNextFrame()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/image/NativeGifImage;->mFirstFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method private initCurrentFrameBitmap()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget v0, p0, Lcom/tencent/image/NativeGifImage;->mReqWidth:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/image/NativeGifImage;->mReqHeight:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/image/NativeGifImage;->mReqWidth:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/image/NativeGifImage;->mReqHeight:I

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/image/NativeGifImage;->mReqWidth:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/image/NativeGifImage;->mReqHeight:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/image/NativeGifImage;->mReqWidth:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/image/NativeGifImage;->mReqHeight:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    :goto_0
    iget v0, p0, Lcom/tencent/image/NativeGifImage;->mReqWidth:I

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/image/NativeGifImage;->mReqHeight:I

    .line 73
    .line 74
    mul-int v2, v0, v1

    .line 75
    .line 76
    sget v3, Lcom/tencent/image/NativeGifImage;->IMAGE_SIZE_DISABLE_DOUBLE_BUFFER:I

    .line 77
    .line 78
    if-gt v2, v3, :cond_1

    .line 79
    .line 80
    :try_start_2
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmapBuffer:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 87
    .line 88
    :catch_2
    :cond_1
    return-void
.end method

.method public static loadLibrary()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->mIsLibLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/image/NativeGifImage;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v2, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return v3

    .line 21
    :cond_1
    const/4 v2, 0x2

    .line 22
    :try_start_1
    invoke-static {}, Lcom/tencent/image/Utils;->beginPile()V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mTool:Lcom/tencent/image/api/ITool;

    .line 28
    .line 29
    sget-object v5, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 30
    .line 31
    const-string/jumbo v6, "GIFEngine"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Lcom/tencent/image/api/ITool;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sput-boolean v4, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 39
    .line 40
    new-array v4, v1, [I

    .line 41
    .line 42
    const/16 v5, 0xff

    .line 43
    .line 44
    invoke-static {v5, v3, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    aput v5, v4, v3

    .line 49
    .line 50
    sget-object v5, Lcom/tencent/image/NativeGifImage;->DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {v4, v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/tencent/image/NativeGifImage;->nativeTestColor(Landroid/graphics/Bitmap;)[I

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sput-object v4, Lcom/tencent/image/NativeGifImage;->sequence:[I

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v6, 0x3

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    array-length v7, v4

    .line 67
    if-eq v7, v5, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    array-length v7, v4

    .line 71
    move v8, v3

    .line 72
    :goto_0
    if-ge v8, v7, :cond_4

    .line 73
    .line 74
    aget v9, v4, v8

    .line 75
    .line 76
    if-ltz v9, :cond_5

    .line 77
    .line 78
    if-le v9, v6, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v4, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    move v4, v1

    .line 87
    :goto_2
    if-eqz v4, :cond_6

    .line 88
    .line 89
    new-array v4, v5, [I

    .line 90
    .line 91
    aput v3, v4, v3

    .line 92
    .line 93
    aput v1, v4, v1

    .line 94
    .line 95
    aput v2, v4, v2

    .line 96
    .line 97
    aput v6, v4, v6

    .line 98
    .line 99
    sput-object v4, Lcom/tencent/image/NativeGifImage;->sequence:[I
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    :cond_6
    :try_start_2
    sget-object v3, Lcom/tencent/image/NativeGifImage;->mIsLibLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "NativeGifImage"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "Load libGIFEngine"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4}, Lcom/tencent/image/Utils;->endPile(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 128
    .line 129
    const-string/jumbo v4, "NativeGifImage"

    .line 130
    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "libGIFEngine.so loaded "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v6, Lcom/tencent/image/NativeGifImage;->mIsLibLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v3, v4, v2, v5}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    monitor-exit v0

    .line 156
    return v1

    .line 157
    :catch_0
    move-exception v1

    .line 158
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 159
    .line 160
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 161
    .line 162
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 171
    .line 172
    const-string/jumbo v5, "NativeGifImage"

    .line 173
    .line 174
    .line 175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v7, "loadLibrary(): "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v4, v5, v2, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    monitor-exit v0

    .line 201
    return v3

    .line 202
    :catch_1
    move-exception v1

    .line 203
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 204
    .line 205
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 206
    .line 207
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 214
    .line 215
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 216
    .line 217
    const-string/jumbo v5, "NativeGifImage"

    .line 218
    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, "loadLibrary(): "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v4, v5, v2, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    monitor-exit v0

    .line 246
    return v3

    .line 247
    :catchall_0
    move-exception v1

    .line 248
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    throw v1
.end method

.method private static native nativeFree(J)V
.end method

.method private static native nativeGetAllocationByteCount(J)J
.end method

.method private static native nativeGetFileImageSize([ILjava/lang/String;Z)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/image/NativeGifIOException;
        }
    .end annotation
.end method

.method private static native nativeOpenFile([ILjava/lang/String;Landroid/graphics/Bitmap;Z)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/image/NativeGifIOException;
        }
    .end annotation
.end method

.method private static native nativeReset(J)Z
.end method

.method private static native nativeSeekToNextFrame(Landroid/graphics/Bitmap;J[I[I)V
.end method

.method private static native nativeTestColor(Landroid/graphics/Bitmap;)[I
.end method


# virtual methods
.method protected declared-synchronized applyNextFrame()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 19
    .line 20
    sget v1, Lcom/tencent/image/NativeGifImage;->CURRENT_FRAMEINDEX_INDEX:I

    .line 21
    .line 22
    aget v1, v0, v1

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameIndex:I

    .line 25
    .line 26
    sget v2, Lcom/tencent/image/NativeGifImage;->CURRENT_LOOP_INDEX:I

    .line 27
    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentLoop:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/image/AbstractGifImage;->mPlayOnceListener:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;->onPlayOnce()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/AbstractGifImage;->mStrongPlayOnceListener:Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;->onPlayOnce()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Canvas;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/image/AbstractGifImage;->mDefaultRoundCorner:F

    .line 79
    .line 80
    cmpl-float v4, v4, v3

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    new-instance v1, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/graphics/RectF;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    iget-object v5, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    iget v4, p0, Lcom/tencent/image/AbstractGifImage;->mDefaultRoundCorner:F

    .line 112
    .line 113
    invoke-virtual {v0, v2, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 117
    .line 118
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_4
    iget v0, p0, Lcom/tencent/image/AbstractGifImage;->mDefaultRoundCorner:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    cmpl-float v0, v0, v3

    .line 136
    .line 137
    if-lez v0, :cond_6

    .line 138
    .line 139
    :try_start_2
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v5, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    goto :goto_0

    .line 158
    :catch_0
    :try_start_3
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentConfig:Landroid/graphics/Bitmap$Config;

    .line 159
    .line 160
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    if-ne v0, v4, :cond_5

    .line 163
    .line 164
    :try_start_4
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    goto :goto_0

    .line 183
    :catch_1
    :try_start_5
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 196
    .line 197
    const-string/jumbo v4, "NativeGifImage"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "create ARGB_4444 bitmap oom!"

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x2

    .line 204
    invoke-interface {v0, v4, v6, v5}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 208
    .line 209
    new-instance v0, Landroid/graphics/Canvas;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Landroid/graphics/RectF;

    .line 223
    .line 224
    iget-object v5, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    int-to-float v5, v5

    .line 231
    iget-object v6, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    int-to-float v6, v6

    .line 238
    invoke-direct {v2, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 239
    .line 240
    .line 241
    iget v5, p0, Lcom/tencent/image/AbstractGifImage;->mDefaultRoundCorner:F

    .line 242
    .line 243
    invoke-virtual {v0, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 247
    .line 248
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 249
    .line 250
    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    invoke-virtual {v0, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    iput-object v1, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    .line 263
    :cond_6
    :goto_1
    monitor-exit p0

    .line 264
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    monitor-exit p0

    .line 267
    throw v0
.end method

.method protected doApplyNextFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/image/NativeGifImage;->mDecodeNextFrameEnd:Z

    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/image/AbstractGifImage;->doApplyNextFrame()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/AbstractGifImage;->initHandlerAndRunnable()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 42
    .line 43
    sget v2, Lcom/tencent/image/NativeGifImage;->FRAME_COUNT_INDEX:I

    .line 44
    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-le v0, v1, :cond_6

    .line 49
    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    iget-object p4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, p4, v2, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-boolean p1, Lcom/tencent/image/AbstractGifImage;->sPaused:Z

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->executeNewTask()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/image/AbstractGifImage;->mIsInPendingAction:Z

    .line 73
    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/image/AbstractGifImage;->sPendingActions:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/image/AbstractGifImage;->mIsInPendingAction:Z

    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void

    .line 91
    :cond_6
    :goto_1
    iget-object p4, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {p1, p4, v2, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public drawFirstFrame(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/AbstractGifImage;->initHandlerAndRunnable()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mFirstFrameBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected executeNewTask()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/NativeGifImage;->mDecodeNextFrameEnd:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/image/NativeGifImage;->mDecodeNextFrameEnd:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 25
    .line 26
    sget v1, Lcom/tencent/image/NativeGifImage;->POST_INVALIDATION_TIME_INDEX:I

    .line 27
    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    sput v0, Lcom/tencent/image/NativeGifImage;->GIF_DEFAULT_DELAY:I

    .line 31
    .line 32
    sget v0, Lcom/tencent/image/NativeGifImage;->QZONE_DELAY:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 42
    .line 43
    sget v3, Lcom/tencent/image/NativeGifImage;->POST_INVALIDATION_TIME_INDEX:I

    .line 44
    .line 45
    aget v2, v2, v3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sget v2, Lcom/tencent/image/NativeGifImage;->QZONE_DELAY:I

    .line 53
    .line 54
    :goto_0
    int-to-long v2, v2

    .line 55
    add-long/2addr v0, v2

    .line 56
    :try_start_0
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/image/NativeGifImage$NativeDecodeFrameTask;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/image/NativeGifImage$NativeDecodeFrameTask;-><init>(Lcom/tencent/image/NativeGifImage;J)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/image/api/IThreadManager;->executeOnFileThreadExcutor(Ljava/lang/Runnable;Lcom/tencent/image/api/IThreadListener;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    const-string/jumbo v3, "executeNewTask()"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "URLDrawable_"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v4, v2, v3, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    .line 21
    .line 22
    sget-boolean v2, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/image/NativeGifImage$1;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/image/NativeGifImage$1;-><init>(Lcom/tencent/image/NativeGifImage;J)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/image/api/IThreadManager;->executeOnFileThreadExcutor(Ljava/lang/Runnable;Lcom/tencent/image/api/IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getByteSize()I
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-wide v3, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/tencent/image/NativeGifImage;->nativeGetAllocationByteCount(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    add-long/2addr v1, v3

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "getByteSize(): "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v4, "NativeGifImage"

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v3, v0

    .line 89
    add-long/2addr v1, v3

    .line 90
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mFirstFrameBitmap:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v3, v0

    .line 97
    add-long/2addr v1, v3

    .line 98
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v3, v0

    .line 105
    add-long/2addr v1, v3

    .line 106
    long-to-int v0, v1

    .line 107
    return v0
.end method

.method public getError()Lcom/tencent/image/NativeGifIOException$NativeGifError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 21
    .line 22
    sget v1, Lcom/tencent/image/NativeGifImage;->ERRCODE_INDEX:I

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/image/NativeGifIOException$NativeGifError;->fromCode(I)Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getFirstFrameBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mFirstFrameBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object v0
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method protected declared-synchronized getNextFrame()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmapBuffer:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 29
    .line 30
    sget-object v4, Lcom/tencent/image/NativeGifImage;->sequence:[I

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/image/NativeGifImage;->nativeSeekToNextFrame(Landroid/graphics/Bitmap;J[I[I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/image/NativeGifImage;->sequence:[I

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/image/NativeGifImage;->nativeSeekToNextFrame(Landroid/graphics/Bitmap;J[I[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mSrcGifFile:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/image/NativeGifImage;->mReqWidth:I

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/image/NativeGifImage;->mReqHeight:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    :catch_0
    :goto_0
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameIndex:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentLoop:I

    .line 21
    .line 22
    sget-boolean v0, Lcom/tencent/image/NativeGifImage;->mIsGIFEngineAvaliable:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/image/NativeGifImage;->mGifFilePtr:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/image/NativeGifImage;->nativeReset(J)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget v2, v2, v3

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aget v2, v2, v3

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const-string/jumbo v2, "Size: %dx%d, %d frames, error: %d"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
