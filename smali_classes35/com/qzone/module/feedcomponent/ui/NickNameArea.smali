.class public Lcom/qzone/module/feedcomponent/ui/NickNameArea;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;
    }
.end annotation


# static fields
.field static final DEFAULT_SPACE:I

.field static FLASH_FERMODE:Landroid/graphics/PorterDuffXfermode; = null

.field static final IDLE_MSG_TYPE:I = 0x1

.field static MASK_BITMAP:Landroid/graphics/Bitmap; = null

.field static MASK_PAINT:Landroid/graphics/Paint; = null

.field static NICKNAME_FLASH:Landroid/graphics/drawable/Drawable; = null

.field static NICKNAME_LOVE_VIP_FLASH:Landroid/graphics/drawable/Drawable; = null

.field static NICKNAME_TEN_VIP_FLASH:Landroid/graphics/drawable/Drawable; = null

.field static final TAG:Ljava/lang/String; = "NickNameArea"

.field static final TEXT_SIZE:F

.field static mMaxFlashCount:I = 0x2


# instance fields
.field CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

.field private flag:Ljava/lang/String;

.field mAvatarDoingAnim:Z

.field mCellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

.field mFlashCount:I

.field mHandler:Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;

.field mIsStartScroll:Z

.field mNicknameFlash:Z

.field mScroller:Landroid/widget/Scroller;

.field mSubLen:I

.field mTextWidth:I

.field mUser:Lcom/qzone/proxy/feedcomponent/model/User;

.field public oldHeightMeasureSpec:I

.field public oldWidthMeasureSpec:I

.field tenMaskBitmap:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24d

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/16 v0, 0x3d5

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->NICKNAME_LOVE_VIP_FLASH:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/16 v0, 0x3d6

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->NICKNAME_TEN_VIP_FLASH:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "NickNameArea"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x41000000    # 8.0f

    .line 45
    .line 46
    mul-float/2addr v0, v1

    .line 47
    float-to-int v0, v0

    .line 48
    sput v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->DEFAULT_SPACE:I

    .line 49
    .line 50
    const/16 v0, 0x114

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->e(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->TEXT_SIZE:F

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->FLASH_FERMODE:Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x10

    .line 15
    .line 16
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mNicknameFlash:Z

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;-><init>(Landroid/os/Looper;Lcom/qzone/module/feedcomponent/ui/NickNameArea;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mHandler:Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->flag:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p1, "FeedNickNameSplashCount"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "QZoneSetting"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->setFlashCount(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private getLeftOffset()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->flag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "3"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 25
    .line 26
    int-to-float v3, v2

    .line 27
    div-float/2addr v1, v3

    .line 28
    add-int/2addr v2, v0

    .line 29
    int-to-float v2, v2

    .line 30
    mul-float/2addr v1, v2

    .line 31
    int-to-float v0, v0

    .line 32
    sub-float/2addr v1, v0

    .line 33
    float-to-int v0, v1

    .line 34
    return v0
.end method

.method static onStateIdle(Lcom/qzone/module/feedcomponent/ui/NickNameArea;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mNicknameFlash:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->startScroll()V

    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->postInvalidateAll()V

    return-void
.end method

.method public static px2dip(F)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-float/2addr p0, v0

    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method

.method public static declared-synchronized setFlashCount(I)V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mMaxFlashCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public static declared-synchronized setMaxFlashCount(I)V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mMaxFlashCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mAvatarDoingAnim:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mNicknameFlash:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 26
    .line 27
    int-to-float v5, v1

    .line 28
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 29
    .line 30
    int-to-float v6, v1

    .line 31
    const/16 v7, 0xff

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->flag:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "3"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->tenMaskBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->getLeftOffset()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_PAINT:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_BITMAP:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->getLeftOffset()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_PAINT:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->postInvalidateAll()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mIsStartScroll:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mFlashCount:I

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mAvatarDoingAnim:Z

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mHandler:Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    const-wide/16 v1, 0xc8

    .line 104
    .line 105
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mNicknameFlash:Z

    .line 111
    .line 112
    :cond_4
    :goto_1
    return v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    return-object v0
.end method

.method public initShadow()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_BITMAP:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const-string/jumbo v1, "3"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->tenMaskBitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 18
    .line 19
    if-gtz v0, :cond_2

    .line 20
    .line 21
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->g:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->flag:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->tenMaskBitmap:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 47
    .line 48
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_BITMAP:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->flag:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Canvas;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->tenMaskBitmap:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 79
    .line 80
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 81
    .line 82
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    new-instance v0, Landroid/graphics/Canvas;

    .line 87
    .line 88
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_BITMAP:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 96
    .line 97
    invoke-virtual {v2, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_PAINT:Landroid/graphics/Paint;

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    new-instance v0, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_PAINT:Landroid/graphics/Paint;

    .line 115
    .line 116
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->FLASH_FERMODE:Landroid/graphics/PorterDuffXfermode;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 119
    .line 120
    .line 121
    :cond_7
    return-void
.end method

.method public measure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 17
    .line 18
    sget v1, Lcom/qzone/adapter/feedcomponent/b;->g:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 25
    .line 26
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->oldWidthMeasureSpec:I

    .line 27
    .line 28
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->oldHeightMeasureSpec:I

    .line 29
    .line 30
    return-void
.end method

.method public onStateIdle()V
    .locals 4

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mMaxFlashCount:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mFlashCount:I

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mHandler:Lcom/qzone/module/feedcomponent/ui/NickNameArea$StaticHandler;

    const/4 v1, 0x1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mAvatarDoingAnim:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clearClickListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAvatarRedPocketAnimState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mAvatarDoingAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxWidth(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNickNameFlash(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mNicknameFlash:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mIsStartScroll:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTheme(Lcom/qzone/proxy/feedcomponent/model/CellTheme;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mCellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 9
    .line 10
    if-lez p1, :cond_2

    .line 11
    .line 12
    const-string/jumbo p1, "0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "2"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->loveVipColor:I

    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p1, "1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->vipColor:I

    .line 46
    .line 47
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mCellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellTheme;->majorForeColor:I

    .line 56
    .line 57
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-super {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-super {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextBold(Z)V

    .line 9
    .line 10
    .line 11
    sget v2, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->TEXT_SIZE:F

    .line 12
    .line 13
    invoke-super {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSizeInSp(F)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 19
    .line 20
    if-lez v2, :cond_2

    .line 21
    .line 22
    const-string/jumbo v2, "0"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->flag:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "3"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->NICKNAME_TEN_VIP_FLASH:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->flag:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "2"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->NICKNAME_LOVE_VIP_FLASH:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->loveVipColor:I

    .line 63
    .line 64
    invoke-super {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->CURRENT_NICKNAME_FLASH:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->vipColor:I

    .line 73
    .line 74
    invoke-super {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mCellTheme:Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellTheme;->majorForeColor:I

    .line 83
    .line 84
    invoke-super {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-super {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setPlainText(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLongclickable(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setHasPressState(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method startScroll()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mFlashCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->MASK_BITMAP:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->tenMaskBitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mFlashCount:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mScroller:Landroid/widget/Scroller;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mTextWidth:I

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    int-to-float v0, v5

    .line 52
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->px2dip(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-int/lit8 v7, v0, 0x11

    .line 57
    .line 58
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->mIsStartScroll:Z

    .line 62
    .line 63
    return-void
.end method
