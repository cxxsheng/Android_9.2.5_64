.class public Lcom/etrump/mixlayout/ETEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/etrump/mixlayout/api/IETEngine;


# static fields
.field private static final BITMAP_INDEX_BACK:I = 0x0

.field private static final BITMAP_INDEX_FORE:I = 0x1

.field private static final ETRUMP_FONT_SIZE_MINIMUM:I = 0x18

.field public static final STYLE_BOLD:I = 0x1

.field public static final STYLE_CROCHET:I = 0x8

.field public static final STYLE_REGULAR:I = 0x0

.field public static final STYLE_SHADOW:I = 0x80

.field private static final S_MEM_POOL_SIZE:I = 0x100000

.field public static final TAG:Ljava/lang/String; = "ETEngine"

.field public static isSOLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final sFixBugs136319009:Z

.field private static sInstance:Lcom/etrump/mixlayout/ETEngine;

.field private static sInstanceAnimation:Lcom/etrump/mixlayout/ETEngine;

.field private static sInstanceDiyAddon:Lcom/etrump/mixlayout/ETEngine;

.field private static sInstanceRP:Lcom/etrump/mixlayout/ETEngine;

.field private static sInstanceSpace:Lcom/etrump/mixlayout/ETEngine;


# instance fields
.field public isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBitmapPaint:Landroid/graphics/Paint;

.field private mBitmaps:[Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field public mDescriptorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/etrump/mixlayout/api/IETDecoration;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mEnableCallbackDrawing:Z

.field private mInitialized:Z

.field private mNativeFontManagerHandle:J

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/etrump/mixlayout/ETEngine;->isSOLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/c;->a:Lcom/tencent/mobileqq/vas/toggle/a;

    .line 10
    .line 11
    const-string/jumbo v1, "vas_bugfix_136319009"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/toggle/a;->a(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/etrump/mixlayout/ETEngine;->sFixBugs136319009:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETEngine;->mEnableCallbackDrawing:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETEngine;->mInitialized:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETEngine;->mNativeFontManagerHandle:J

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mDescriptorMap:Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmapPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/etrump/mixlayout/ETEngine;
    .locals 2

    .line 1
    const-class v0, Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstance:Lcom/etrump/mixlayout/ETEngine;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/etrump/mixlayout/ETEngine;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/etrump/mixlayout/ETEngine;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstance:Lcom/etrump/mixlayout/ETEngine;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstance:Lcom/etrump/mixlayout/ETEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static declared-synchronized getInstanceForAnimation()Lcom/etrump/mixlayout/ETEngine;
    .locals 2

    .line 1
    const-class v0, Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstanceAnimation:Lcom/etrump/mixlayout/ETEngine;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/etrump/mixlayout/ETEngine;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/etrump/mixlayout/ETEngine;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstanceAnimation:Lcom/etrump/mixlayout/ETEngine;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstanceAnimation:Lcom/etrump/mixlayout/ETEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static getInstanceForDiyPendant()Lcom/etrump/mixlayout/ETEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/ETEngine;->sInstanceDiyAddon:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETEngine;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/etrump/mixlayout/ETEngine;->sInstanceDiyAddon:Lcom/etrump/mixlayout/ETEngine;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/etrump/mixlayout/ETEngine;->sInstanceDiyAddon:Lcom/etrump/mixlayout/ETEngine;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getInstanceForRedPacket()Lcom/etrump/mixlayout/ETEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/ETEngine;->sInstanceRP:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETEngine;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/etrump/mixlayout/ETEngine;->sInstanceRP:Lcom/etrump/mixlayout/ETEngine;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/etrump/mixlayout/ETEngine;->sInstanceRP:Lcom/etrump/mixlayout/ETEngine;

    .line 13
    .line 14
    return-object v0
.end method

.method public static declared-synchronized getInstanceForSpace()Lcom/etrump/mixlayout/ETEngine;
    .locals 2

    .line 1
    const-class v0, Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstanceSpace:Lcom/etrump/mixlayout/ETEngine;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/etrump/mixlayout/ETEngine;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/etrump/mixlayout/ETEngine;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstanceSpace:Lcom/etrump/mixlayout/ETEngine;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/etrump/mixlayout/ETEngine;->sInstanceSpace:Lcom/etrump/mixlayout/ETEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private static isMeizu()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Meizu"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "meizu"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public static native native_ftf2ttf(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native native_getFontType(Ljava/lang/String;)I
.end method

.method public static native native_quickCheck(Ljava/lang/String;Ljava/lang/String;)Z
.end method


# virtual methods
.method public callbackDrawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmapPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmapPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmapPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v1, 0x437f0000    # 255.0f

    .line 27
    .line 28
    mul-float/2addr p6, v1

    .line 29
    float-to-int p6, p6

    .line 30
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    iget-object p6, p0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p6, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 44
    .line 45
    iget-object p4, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmapPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public createBitmap(III)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 11
    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    :cond_0
    if-le p3, v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 21
    .line 22
    aget-object v0, v0, p3

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lt v1, p1, :cond_3

    .line 42
    .line 43
    if-ge v2, p2, :cond_6

    .line 44
    .line 45
    :cond_3
    if-ge v1, p1, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move p1, v1

    .line 49
    :goto_0
    if-ge v2, p2, :cond_5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move p2, v2

    .line 53
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 63
    .line 64
    aput-object v0, p1, p3

    .line 65
    .line 66
    return-object v0
.end method

.method public getPicture(Ljava/lang/String;)[B
    .locals 2

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter;->Companion:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->getInstance()Lcom/etrump/mixlayout/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/b;->getDIYFontImage(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "/data/data/com.tencent.mobileqq/files/diy_fonts"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ".png"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/etrump/mixlayout/ETDIYConfig;->f(Ljava/io/File;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public initEngine(II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/ETEngine;->isSOLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/etrump/mixlayout/ETEngine;->native_initEngine(IIZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 20
    .line 21
    const-string/jumbo p2, "init engine fail"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public isEnableCallbackDrawing()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public nativeCloneBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_cloneBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeCloneNativeSubstitutionConfig(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_CloneNativeSubstitutionConfig(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public nativeColorDisableEffects(Lcom/etrump/mixlayout/api/IETFont;ZZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/etrump/mixlayout/ETEngine;->native_colorDisableEffects(Lcom/etrump/mixlayout/ETFont;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeContainComplexScript(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_containComplexScript(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeCreateNativeSubstitutionConfig(Lcom/etrump/mixlayout/api/IETFont;[B)J
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_CreateNativeSubstitutionConfig(Lcom/etrump/mixlayout/ETFont;[B)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeDecorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IIIIZILcom/etrump/mixlayout/api/IETFont;)J
    .locals 10

    .line 1
    move-object/from16 v9, p9

    .line 2
    .line 3
    check-cast v9, Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v9}, Lcom/etrump/mixlayout/ETEngine;->native_decorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IIIIZILcom/etrump/mixlayout/ETFont;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public nativeDecorationDeleteDescriptor(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDeleteDescriptor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeDecorationDrawBackground(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawBackground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeDecorationDrawForeground(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawForeground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeDecorationDrawScene(JILcom/etrump/mixlayout/api/IETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z
    .locals 9

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawScene(JILcom/etrump/mixlayout/ETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public nativeDecorationDrawText(JIIILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;II)Z
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    check-cast v6, Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v9}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawText(JIIILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public nativeDecorationDrawTextOnAnimatingEnd(JLcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawTextOnAnimatingEnd(JLcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDecorationGetDescriptor(Lcom/etrump/mixlayout/api/IETFont;Ljava/lang/String;II)J
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetDescriptor(Lcom/etrump/mixlayout/ETFont;Ljava/lang/String;II)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeDecorationGetFrameDelay(JI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetFrameDelay(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeDecorationGetFrameNum(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetFrameNum(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeDecorationGetTemplateID(Lcom/etrump/mixlayout/api/IETFont;III)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetTemplateID(Lcom/etrump/mixlayout/ETFont;III)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDecorationGetTempletIndex(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetTempletIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeDecorationGetType(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetType(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeDeleteNativeSubstitutionConfig(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_DeleteNativeSubstitutionConfig(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeDiyFontCreateNativeConfig(Lcom/etrump/mixlayout/api/IETFont;[B)J
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontCreateNativeConfig(Lcom/etrump/mixlayout/ETFont;[B)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeDiyFontDeleteNativeConfig(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontDeleteNativeConfig(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeDiyFontDrawChar(ILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;IIIIZ)V
    .locals 9

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v8}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontDrawChar(ILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;IIIIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public nativeDiyFontDrawGlyph(ILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;IIIIFFFFFFZ)V
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    check-cast v2, Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move/from16 v1, p1

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    move/from16 v7, p7

    .line 17
    .line 18
    move/from16 v8, p8

    .line 19
    .line 20
    move/from16 v9, p9

    .line 21
    .line 22
    move/from16 v10, p10

    .line 23
    .line 24
    move/from16 v11, p11

    .line 25
    .line 26
    move/from16 v12, p12

    .line 27
    .line 28
    move/from16 v13, p13

    .line 29
    .line 30
    move/from16 v14, p14

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v14}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontDrawGlyph(ILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;IIIIFFFFFFZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public nativeDiyFontGetAccessoryList(Lcom/etrump/mixlayout/api/IETFont;)[I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetAccessoryList(Lcom/etrump/mixlayout/ETFont;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeDiyFontGetCharIndex(ILcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p2, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetCharIndex(ILcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDiyFontGetColorStyleCount(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetColorStyleCount(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDiyFontGetCurrentColorStyle(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetCurrentColorStyle(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDiyFontGetCurrentThemeStyle(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetCurrentThemeStyle(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDiyFontGetGlyphBound(ILcom/etrump/mixlayout/api/IETFont;FFFFFFLandroid/graphics/Rect;)Z
    .locals 10

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v9}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetGlyphBound(ILcom/etrump/mixlayout/ETFont;FFFFFFLandroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public nativeDiyFontGetSdkVersion()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetSdkVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public nativeDiyFontGetThemeStyleCount(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetThemeStyleCount(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDiyFontGetUPEM(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetUPEM(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDiyFontGetVersion(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontGetVersion(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDiyFontIsDIYFont(Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontIsDIYFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDoneEngine()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETEngine;->native_doneEngine()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeDrawBackground(Ljava/lang/String;ILandroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)Z
    .locals 7

    .line 1
    move-object v6, p6

    .line 2
    check-cast v6, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/etrump/mixlayout/ETEngine;->native_drawBackground(Ljava/lang/String;ILandroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public nativeDrawInRect(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_drawInRect(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeDrawText(Ljava/lang/String;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)Z
    .locals 6

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_drawText(Ljava/lang/String;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public nativeEmoticonCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;ILcom/etrump/mixlayout/api/IETFont;I)J
    .locals 6

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;ILcom/etrump/mixlayout/ETFont;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public nativeEmoticonCreateImage(Ljava/lang/String;ILcom/etrump/mixlayout/api/IETFont;)Lcom/etrump/mixlayout/EMImage;
    .locals 0

    .line 1
    check-cast p3, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonCreateImage(Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)Lcom/etrump/mixlayout/EMImage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeEmoticonDeleteDescriptor(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonDeleteDescriptor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeEmoticonDrawFrame(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonDrawFrame(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeEmoticonGetFrameDelay(JI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetFrameDelay(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeEmoticonGetFrameNum(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetFrameNum(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeEmoticonGetHeight(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetHeight(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeEmoticonGetHeightByIndex(ILcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p2, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetHeightByIndex(ILcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeEmoticonGetWidth(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetWidth(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeEmoticonGetWidthByIndex(ILcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p2, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetWidthByIndex(ILcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeEmoticonRetrieveCollection(Ljava/lang/String;ILcom/etrump/mixlayout/api/IETFont;)[I
    .locals 0

    .line 1
    check-cast p3, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonRetrieveCollection(Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeFtf2ttf(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_ftf2ttf(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeGetFontCategory(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_getFontCategory(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetFontMetrics(Landroid/graphics/Paint$FontMetrics;Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_getFontMetrics(Landroid/graphics/Paint$FontMetrics;Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetFontType(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/etrump/mixlayout/ETEngine;->native_getFontType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeGetHorizontalMarginThreshold(Lcom/etrump/mixlayout/api/IETFont;I)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_getHorizontalMarginThreshold(Lcom/etrump/mixlayout/ETFont;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetMargins(J)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_getMargins(J)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public nativeGetTextColor(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_getTextColor(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetTextWidths(Ljava/lang/String;Lcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;[I)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/etrump/mixlayout/ETEngine;->native_getTextWidths(Ljava/lang/String;Lcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetVariantStyleComboCount(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_getVariantStyleComboCount(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeInitEngine(IIZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_initEngine(IIZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeIsColorVariantFont(Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_isColorVariantFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeIsDecorationFont(Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_isDecorationFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeIsFontLoaded(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_isFontLoaded(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeIsHiboomFont(Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_isHiboomFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeIsPaintableChar(CLcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_isPaintableChar(CLcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeLoadFont(Ljava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeMatchTextStyle(Lcom/etrump/mixlayout/api/IETFont;Ljava/lang/String;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_matchTextStyle(Lcom/etrump/mixlayout/ETFont;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeMeasure(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Rect;)Z
    .locals 6

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_measure(Ljava/lang/String;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public nativePrintTrace()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETEngine;->native_printTrace()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeQuickCheck(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_quickCheck(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeResetEngine()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETEngine;->native_resetEngine()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeSetPersistentFont(Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_setPersistentFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeSpaceDecorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IILandroid/graphics/Point;I[Landroid/graphics/Point;IZIZLcom/etrump/mixlayout/api/IETFont;)J
    .locals 13

    .line 1
    move-object/from16 v12, p12

    .line 2
    .line 3
    check-cast v12, Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    move/from16 v8, p8

    .line 19
    .line 20
    move/from16 v9, p9

    .line 21
    .line 22
    move/from16 v10, p10

    .line 23
    .line 24
    move/from16 v11, p11

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v12}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IILandroid/graphics/Point;I[Landroid/graphics/Point;IZIZLcom/etrump/mixlayout/ETFont;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public nativeSpaceDecorationDeleteDescriptor(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationDeleteDescriptor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nativeSpaceDecorationDrawBackground(JILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Bitmap;II)V
    .locals 8

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationDrawBackground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public nativeSpaceDecorationDrawScene(JILcom/etrump/mixlayout/api/IETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z
    .locals 9

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationDrawScene(JILcom/etrump/mixlayout/ETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public nativeSpaceDecorationGetFrameDelay(JI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationGetFrameDelay(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeSpaceDecorationGetFrameNum(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationGetFrameNum(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeSpaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    move-object v6, p6

    .line 2
    check-cast v6, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object v7, p7

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/etrump/mixlayout/ETEngine;->native_spaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public nativeSpaceGetFontType(Lcom/etrump/mixlayout/api/IETFont;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_space_getFontType(Lcom/etrump/mixlayout/ETFont;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeSpaceGetHorizontalMarginThreshold(Lcom/etrump/mixlayout/api/IETFont;I)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_space_getHorizontalMarginThreshold(Lcom/etrump/mixlayout/ETFont;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeSpaceGetMargins(J)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_space_getMargins(J)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public nativeSpaceGetTextWidths(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;[I)I
    .locals 7

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/etrump/mixlayout/ETEngine;->native_spaceGetTextWidths(Ljava/lang/String;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;[I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public nativeSpaceIsDecorationFont(Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_space_isDecorationFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeSpaceMeasureText(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)I
    .locals 6

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_spaceMeasureText(Ljava/lang/String;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public nativeTextLayoutHasPreLine(J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutHasPreLine(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeTextLayoutLineHeight(JI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineHeight(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeTextLayoutLineRangeFrom(JI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineRangeFrom(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeTextLayoutLineRangeTo(JI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineRangeTo(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeTextLayoutLineTotal(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineTotal(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeTextLayoutLineWidth(JI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineWidth(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public nativeTextLayoutLock(Ljava/lang/String;IIIILcom/etrump/mixlayout/api/IETFont;)J
    .locals 7

    .line 1
    move-object v6, p6

    .line 2
    check-cast v6, Lcom/etrump/mixlayout/ETFont;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLock(Ljava/lang/String;IIIILcom/etrump/mixlayout/ETFont;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public nativeTextLayoutUnlock(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutUnlock(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native native_CloneNativeSubstitutionConfig(J)J
.end method

.method public native native_CreateNativeSubstitutionConfig(Lcom/etrump/mixlayout/ETFont;[B)J
.end method

.method public native native_DeleteNativeSubstitutionConfig(J)V
.end method

.method public native native_cloneBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
.end method

.method public native native_colorDisableEffects(Lcom/etrump/mixlayout/ETFont;ZZZ)V
.end method

.method public native native_containComplexScript(Ljava/lang/String;)Z
.end method

.method public native native_decorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IIIIZILcom/etrump/mixlayout/ETFont;)J
.end method

.method public native native_decorationDeleteDescriptor(J)V
.end method

.method public native native_decorationDrawBackground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V
.end method

.method public native native_decorationDrawForeground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V
.end method

.method public native native_decorationDrawScene(JILcom/etrump/mixlayout/ETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z
.end method

.method public native native_decorationDrawText(JIIILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;II)Z
.end method

.method public native native_decorationDrawTextOnAnimatingEnd(JLcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_decorationGetDescriptor(Lcom/etrump/mixlayout/ETFont;Ljava/lang/String;II)J
.end method

.method public native native_decorationGetFrameDelay(JI)I
.end method

.method public native native_decorationGetFrameNum(J)I
.end method

.method public native native_decorationGetTemplateID(Lcom/etrump/mixlayout/ETFont;III)I
.end method

.method public native native_decorationGetTempletIndex(J)I
.end method

.method public native native_decorationGetType(J)I
.end method

.method public native native_diyFontCreateNativeConfig(Lcom/etrump/mixlayout/ETFont;[B)J
.end method

.method public native native_diyFontDeleteNativeConfig(J)V
.end method

.method public native native_diyFontDrawChar(ILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;IIIIZ)V
.end method

.method public native native_diyFontDrawGlyph(ILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;IIIIFFFFFFZ)V
.end method

.method public native native_diyFontGetAccessoryList(Lcom/etrump/mixlayout/ETFont;)[I
.end method

.method public native native_diyFontGetCharIndex(ILcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_diyFontGetColorStyleCount(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_diyFontGetCurrentColorStyle(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_diyFontGetCurrentThemeStyle(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_diyFontGetGlyphBound(ILcom/etrump/mixlayout/ETFont;FFFFFFLandroid/graphics/Rect;)Z
.end method

.method public native native_diyFontGetSdkVersion()I
.end method

.method public native native_diyFontGetThemeStyleCount(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_diyFontGetUPEM(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_diyFontGetVersion(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_diyFontIsDIYFont(Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_doneEngine()V
.end method

.method public native native_drawBackground(Ljava/lang/String;ILandroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_drawInRect(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_drawText(Ljava/lang/String;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_emoticonCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;ILcom/etrump/mixlayout/ETFont;I)J
.end method

.method public native native_emoticonCreateImage(Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)Lcom/etrump/mixlayout/EMImage;
.end method

.method public native native_emoticonDeleteDescriptor(J)V
.end method

.method public native native_emoticonDrawFrame(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V
.end method

.method public native native_emoticonGetFrameDelay(JI)I
.end method

.method public native native_emoticonGetFrameNum(J)I
.end method

.method public native native_emoticonGetHeight(J)I
.end method

.method public native native_emoticonGetHeightByIndex(ILcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_emoticonGetWidth(J)I
.end method

.method public native native_emoticonGetWidthByIndex(ILcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_emoticonRetrieveCollection(Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)[I
.end method

.method public native native_getFontCategory(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_getFontMetrics(Landroid/graphics/Paint$FontMetrics;Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_getHorizontalMarginThreshold(Lcom/etrump/mixlayout/ETFont;I)I
.end method

.method public native native_getMargins(J)Landroid/graphics/Rect;
.end method

.method public native native_getTextColor(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_getTextWidths(Ljava/lang/String;Lcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;[I)Z
.end method

.method public native native_getVariantStyleComboCount(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_initEngine(IIZ)Z
.end method

.method public native native_isColorVariantFont(Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_isDecorationFont(Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_isFontLoaded(I)Z
.end method

.method public native native_isHiboomFont(Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_isPaintableChar(CLcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_loadFont(Ljava/lang/String;IZ)Z
.end method

.method public native native_matchTextStyle(Lcom/etrump/mixlayout/ETFont;Ljava/lang/String;)I
.end method

.method public native native_measure(Ljava/lang/String;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Rect;)Z
.end method

.method public native native_printTrace()V
.end method

.method public native native_resetEngine()V
.end method

.method public native native_setPersistentFont(Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_spaceDrawText(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;)V
.end method

.method public native native_spaceGetTextWidths(Ljava/lang/String;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;[I)I
.end method

.method public native native_spaceMeasureText(Ljava/lang/String;IILcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;)I
.end method

.method public native native_space_decorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IILandroid/graphics/Point;I[Landroid/graphics/Point;IZIZLcom/etrump/mixlayout/ETFont;)J
.end method

.method public native native_space_decorationDeleteDescriptor(J)V
.end method

.method public native native_space_decorationDrawBackground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;II)V
.end method

.method public native native_space_decorationDrawScene(JILcom/etrump/mixlayout/ETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z
.end method

.method public native native_space_decorationGetFrameDelay(JI)I
.end method

.method public native native_space_decorationGetFrameNum(J)I
.end method

.method public native native_space_getFontType(Lcom/etrump/mixlayout/ETFont;)I
.end method

.method public native native_space_getHorizontalMarginThreshold(Lcom/etrump/mixlayout/ETFont;I)I
.end method

.method public native native_space_getMargins(J)Landroid/graphics/Rect;
.end method

.method public native native_space_isDecorationFont(Lcom/etrump/mixlayout/ETFont;)Z
.end method

.method public native native_textLayoutHasPreLine(J)Z
.end method

.method public native native_textLayoutLineHeight(JI)I
.end method

.method public native native_textLayoutLineRangeFrom(JI)I
.end method

.method public native native_textLayoutLineRangeTo(JI)I
.end method

.method public native native_textLayoutLineTotal(J)I
.end method

.method public native native_textLayoutLineWidth(JI)I
.end method

.method public native native_textLayoutLock(Ljava/lang/String;IIIILcom/etrump/mixlayout/ETFont;)J
.end method

.method public native native_textLayoutUnlock(J)V
.end method

.method public onAIODestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 26
    .line 27
    return-void
.end method

.method public printLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ETEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public spaceCallbackDrawText(Ljava/lang/String;Landroid/graphics/Canvas;IIILandroid/graphics/Paint;IIIIIIIII)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move/from16 v2, p9

    .line 4
    .line 5
    new-instance v3, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    move/from16 v4, p8

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 20
    .line 21
    .line 22
    move/from16 v5, p7

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    and-int/lit16 v6, v2, 0x80

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    move/from16 v6, p13

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    move/from16 v7, p11

    .line 36
    .line 37
    int-to-float v7, v7

    .line 38
    move/from16 v8, p12

    .line 39
    .line 40
    int-to-float v8, v8

    .line 41
    move/from16 v9, p10

    .line 42
    .line 43
    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 44
    .line 45
    .line 46
    :cond_0
    and-int/lit8 v6, v2, 0x1

    .line 47
    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move v7, p3

    .line 58
    int-to-float v7, v7

    .line 59
    add-int/2addr v6, p4

    .line 60
    int-to-float v6, v6

    .line 61
    invoke-virtual {p2, p1, v7, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    move/from16 v3, p14

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    move/from16 v3, p15

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    const/high16 v4, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v3, v4

    .line 89
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1, v7, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public spaceCallbackGetTextWidths(Ljava/lang/String;Landroid/graphics/Paint;[IIIIIIIIII)I
    .locals 0

    .line 1
    new-instance p2, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p4, p4

    .line 7
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    and-int/lit16 p4, p6, 0x80

    .line 11
    .line 12
    if-lez p4, :cond_0

    .line 13
    .line 14
    int-to-float p4, p10

    .line 15
    int-to-float p5, p8

    .line 16
    int-to-float p8, p9

    .line 17
    invoke-virtual {p2, p4, p5, p8, p7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    and-int/lit8 p4, p6, 0x8

    .line 21
    .line 22
    if-lez p4, :cond_1

    .line 23
    .line 24
    int-to-float p4, p12

    .line 25
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    array-length p4, p3

    .line 29
    new-array p4, p4, [F

    .line 30
    .line 31
    invoke-virtual {p2, p1, p4}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-ge p2, p1, :cond_2

    .line 37
    .line 38
    aget p5, p4, p2

    .line 39
    .line 40
    float-to-double p5, p5

    .line 41
    invoke-static {p5, p6}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p5

    .line 45
    double-to-int p5, p5

    .line 46
    aput p5, p3, p2

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return p1
.end method

.method public spaceCallbackMeasureText(Ljava/lang/String;Landroid/graphics/Paint;IIIIIIIII)I
    .locals 0

    .line 1
    new-instance p2, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p3, p3

    .line 7
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    and-int/lit16 p3, p5, 0x80

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    int-to-float p3, p9

    .line 15
    int-to-float p4, p7

    .line 16
    int-to-float p7, p8

    .line 17
    invoke-virtual {p2, p3, p4, p7, p6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    and-int/lit8 p3, p5, 0x8

    .line 21
    .line 22
    if-lez p3, :cond_1

    .line 23
    .line 24
    int-to-float p3, p11

    .line 25
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double p1, p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    double-to-int p1, p1

    .line 38
    return p1
.end method

.method public sysDrawText(Ljava/lang/String;IIILandroid/graphics/Bitmap;IIIIIIIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p6

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    .line 1
    iget-object v10, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    if-nez v10, :cond_0

    .line 2
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 3
    :cond_0
    iget-object v10, v0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    if-nez v10, :cond_1

    .line 4
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10}, Landroid/graphics/Canvas;-><init>()V

    iput-object v10, v0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    .line 5
    :cond_1
    iget-object v10, v0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    move-object/from16 v11, p5

    invoke-virtual {v10, v11}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 7
    iget-object v11, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    .line 8
    iget-object v11, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    move/from16 v12, p3

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v11, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v11, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setDither(Z)V

    .line 11
    iget-object v11, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    move/from16 v13, p2

    int-to-float v13, v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    and-int/lit16 v11, v2, 0x80

    const v14, 0x3c23d70a    # 0.01f

    const/high16 v15, 0x40000000    # 2.0f

    if-lez v11, :cond_3

    and-int/lit8 v16, v2, 0x8

    if-lez v16, :cond_3

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v14, v7

    .line 12
    :goto_0
    iget-object v2, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-virtual {v2, v14, v5, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 13
    iget-object v2, v0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    int-to-float v4, v3

    add-int v5, p7, v10

    int-to-float v5, v5

    iget-object v6, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v6, v9

    div-float/2addr v6, v15

    .line 17
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    iget-object v6, v0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v6, v1, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20
    iget-object v2, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_2

    :cond_3
    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_4

    .line 21
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v8, v9

    div-float/2addr v8, v15

    .line 24
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    iget-object v8, v0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    int-to-float v9, v3

    add-int v12, p7, v10

    int-to-float v12, v12

    invoke-virtual {v8, v1, v9, v12, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    if-lez v11, :cond_6

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    int-to-float v14, v7

    .line 27
    :goto_1
    iget-object v2, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-virtual {v2, v14, v5, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 28
    :cond_6
    :goto_2
    iget-object v2, v0, Lcom/etrump/mixlayout/ETEngine;->mCanvas:Landroid/graphics/Canvas;

    int-to-float v3, v3

    add-int v4, p7, v10

    int-to-float v4, v4

    iget-object v5, v0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public sysFontHeight(Ljava/lang/String;IIIIIIII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    and-int/lit16 v0, p3, 0x80

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    int-to-float p7, p7

    .line 25
    int-to-float p5, p5

    .line 26
    int-to-float p6, p6

    .line 27
    invoke-virtual {v0, p7, p5, p6, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-boolean p4, Lcom/etrump/mixlayout/ETEngine;->sFixBugs136319009:Z

    .line 31
    .line 32
    const/4 p5, 0x1

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->isMeizu()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-ne p1, p5, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :catch_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p6, "sysFontHeight text:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p4, "ETEngine"

    .line 68
    .line 69
    .line 70
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p4, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 80
    .line 81
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 82
    .line 83
    sub-float/2addr p4, p1

    .line 84
    and-int/lit8 p1, p3, 0x8

    .line 85
    .line 86
    if-lez p1, :cond_4

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {p1, p5}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    int-to-float p3, p9

    .line 102
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 113
    .line 114
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 115
    .line 116
    sub-float/2addr p2, p1

    .line 117
    cmpl-float p1, p4, p2

    .line 118
    .line 119
    if-lez p1, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move p4, p2

    .line 123
    :cond_4
    :goto_0
    float-to-int p1, p4

    .line 124
    return p1
.end method

.method public sysMeasureText(Ljava/lang/String;IIIIIIII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    int-to-float v1, p2

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    and-int/lit16 v0, p3, 0x80

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    int-to-float p7, p7

    .line 25
    int-to-float p5, p5

    .line 26
    int-to-float p6, p6

    .line 27
    invoke-virtual {v0, p7, p5, p6, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 p5, 0x0

    .line 35
    if-nez p4, :cond_6

    .line 36
    .line 37
    if-gtz p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-boolean p2, Lcom/etrump/mixlayout/ETEngine;->sFixBugs136319009:Z

    .line 41
    .line 42
    const/4 p4, 0x1

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    :try_start_0
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->isMeizu()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-ne p2, p4, :cond_3

    .line 56
    .line 57
    return p5

    .line 58
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p5, "sysMeasureText text:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo p5, "ETEngine"

    .line 77
    .line 78
    .line 79
    invoke-static {p5, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p2, p0, Lcom/etrump/mixlayout/ETEngine;->mPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    and-int/lit8 p3, p3, 0x8

    .line 89
    .line 90
    if-lez p3, :cond_5

    .line 91
    .line 92
    new-instance p3, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    .line 95
    .line 96
    .line 97
    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    int-to-float p4, p9

    .line 106
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    cmpl-float p3, p2, p1

    .line 117
    .line 118
    if-lez p3, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move p2, p1

    .line 122
    :cond_5
    :goto_0
    float-to-int p1, p2

    .line 123
    return p1

    .line 124
    :cond_6
    :goto_1
    return p5
.end method
