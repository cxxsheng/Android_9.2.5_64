.class public Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;
    }
.end annotation


# static fields
.field public static final ANIMATION_TYPE_BUBBLE:I = 0x65

.field public static final ANIMATION_TYPE_PENDANT:I = 0x66

.field public static final ANIMATION_TYPE_SIGNATURE:I = 0x67

.field public static final ANIMATION_TYPE_TROOP_NICK:I = 0x68

.field public static final BUBBLE_ASSET_DIR:Ljava/lang/String; = "file:///android_assets/bubbles/"

.field public static final DELAY_DEFAULT:I = 0x32

.field public static final REPEAT_COUNT_FORVER:I = -0x1

.field private static final TAG:Ljava/lang/String; = "VipPngPlayAnimationDrawable"

.field public static final TYPE_BIG_PNG:I = 0x1

.field public static final TYPE_PNG_IDS:I = 0x2

.field public static final TYPE_PNG_PATHS:I


# instance fields
.field public mCache:Landroid/graphics/Bitmap;

.field public mCurFrameIndex:I

.field public mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

.field private mCurrentType:I

.field public mDecodeNextFrameEnd:Z

.field public mFinished:Z

.field private mFrameCount:I

.field public mFrameDelay:I

.field public mHeight:I

.field public mLayoutHeight:I

.field public mLayoutWidth:I

.field protected mPaint:Landroid/graphics/Paint;

.field public mPaused:Z

.field public mRepeatCount:I

.field public mResources:Landroid/content/res/Resources;

.field public mReverse:Z

.field public mSource:Ljava/lang/Object;

.field public mTask:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;

.field public mType:I

.field public mWidth:I

.field public sHandler:Landroid/os/Handler;

.field private sTmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrentType:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameCount:I

    .line 13
    .line 14
    const/16 v1, 0x32

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameDelay:I

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->sTmpRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->sHandler:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaused:Z

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mRepeatCount:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mReverse:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFinished:Z

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/VipPngBitmap;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ui/VipPngBitmap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mResources:Landroid/content/res/Resources;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected decodeNextFrame()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->sHandler:Landroid/os/Handler;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameDelay:I

    .line 13
    .line 14
    int-to-long v1, v1

    .line 15
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaused:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameDelay:I

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    add-long/2addr v2, v4

    .line 38
    new-instance v4, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mSource:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v4, p0, v5}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;-><init>(Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mTask:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    new-array v5, v5, [Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v5, v0

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 57
    .line 58
    int-to-long v2, v0

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v5, v1

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, v5, v1

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method protected doDecodeNext(ILjava/lang/Object;I)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    check-cast p2, [I

    .line 17
    .line 18
    add-int/2addr p3, v2

    .line 19
    array-length p1, p2

    .line 20
    rem-int/2addr p3, p1

    .line 21
    aget p1, p2, p3

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mResources:Landroid/content/res/Resources;

    .line 24
    .line 25
    invoke-static {p2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    check-cast p2, [Ljava/lang/String;

    .line 31
    .line 32
    add-int/2addr p3, v2

    .line 33
    array-length p1, p2

    .line 34
    rem-int/2addr p3, p1

    .line 35
    aget-object p1, p2, p3

    .line 36
    .line 37
    const/16 p2, 0x140

    .line 38
    .line 39
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mResources:Landroid/content/res/Resources;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 48
    .line 49
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 50
    .line 51
    const-string/jumbo p2, "file:///android_assets/bubbles/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const/16 p2, 0x17

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mResources:Landroid/content/res/Resources;

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 83
    .line 84
    new-instance p3, Ljava/io/FileInputStream;

    .line 85
    .line 86
    invoke-direct {p3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {p2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :try_start_0
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mReverse:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    const/high16 v6, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p1, v6, v7, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 45
    .line 46
    if-ne v4, v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    if-ne v4, v5, :cond_5

    .line 53
    .line 54
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mLayoutWidth:I

    .line 59
    .line 60
    if-lez v4, :cond_4

    .line 61
    .line 62
    new-instance v4, Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v5, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mLayoutWidth:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->getIntrinsicHeight()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-interface {v3, p1, v4, v0, v5}, Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mReverse:Z

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mRepeatCount:I

    .line 90
    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrentType:I

    .line 94
    .line 95
    const/16 v0, 0x66

    .line 96
    .line 97
    if-eq v0, p1, :cond_8

    .line 98
    .line 99
    const/16 v0, 0x67

    .line 100
    .line 101
    if-ne v0, p1, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->recycle()V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFinished:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->decodeNextFrame()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method protected getNextFrameIndex(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mRepeatCount:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mRepeatCount:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    :goto_0
    return p1
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFinished:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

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

.method public measure([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mSource:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    const-string/jumbo v3, "file:///android_assets/bubbles/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x17

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mResources:Landroid/content/res/Resources;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    new-instance v3, Ljava/io/FileInputStream;

    .line 70
    .line 71
    aget-object p1, p1, v1

    .line 72
    .line 73
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mResources:Landroid/content/res/Resources;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 94
    .line 95
    const/16 v2, 0x140

    .line 96
    .line 97
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/util/Utils;->R(III)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mWidth:I

    .line 102
    .line 103
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mResources:Landroid/content/res/Resources;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 112
    .line 113
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/util/Utils;->R(III)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mHeight:I

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mWidth:I

    .line 120
    .line 121
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mLayoutWidth:I

    .line 122
    .line 123
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mLayoutHeight:I

    .line 124
    .line 125
    return-void
.end method

.method public recycle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mTask:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mTask:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;

    .line 27
    .line 28
    :cond_2
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 35
    .line 36
    const/16 v2, 0x32

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameDelay:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mRepeatCount:I

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFinished:Z

    .line 43
    .line 44
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mDecodeNextFrameEnd:Z

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->getNextFrameIndex(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurFrameIndex:I

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrent:Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/INinePathBitmap;->next(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCurrentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCurrentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mPaused:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPngPaths([Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mSource:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->recycle()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mType:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mSource:Ljava/lang/Object;

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameCount:I

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameDelay:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFinished:Z

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public startAnimation(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFrameCount:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mRepeatCount:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mFinished:Z

    .line 7
    .line 8
    return-void
.end method
