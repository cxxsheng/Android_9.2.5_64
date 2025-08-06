.class public Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final MAXTRYCOUNTS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "gifvideo.GifView"

.field private static mLoadingDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

.field protected mCoverUrl:Ljava/lang/String;

.field private mGifHeight:I

.field private mGifImageView:Lcom/tencent/image/URLImageView;

.field private mGifUrl:Ljava/lang/String;

.field private mGifWidth:I

.field private mIsBigImg:Z

.field private mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

.field mTryCounts:I

.field private needGifUrl:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mIsBigImg:Z

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->needGifUrl:Z

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mIsBigImg:Z

    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->needGifUrl:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mIsBigImg:Z

    const/4 p2, 0x1

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->needGifUrl:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mIsBigImg:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->hideGifAnim()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->reloadBigImg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->shouldTryLoad()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getLoadingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f081ff4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    return-object v0
.end method

.method private handleDrawableLoadListener(Lcom/tencent/image/URLDrawable;)V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    if-nez v9, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-direct {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v13

    .line 24
    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-direct {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-direct {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;

    .line 35
    .line 36
    move-object v0, v7

    .line 37
    move-object/from16 v1, p0

    .line 38
    .line 39
    move-object v2, v15

    .line 40
    move-object v3, v11

    .line 41
    move-wide v4, v13

    .line 42
    move-object v6, v12

    .line 43
    move-object/from16 v16, v12

    .line 44
    .line 45
    move-object v12, v7

    .line 46
    move-object v7, v8

    .line 47
    move-object/from16 v17, v8

    .line 48
    .line 49
    move-object/from16 v8, p1

    .line 50
    .line 51
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lcom/tencent/image/URLDrawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v12}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v10, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v12, v10, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 67
    .line 68
    new-instance v7, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;

    .line 69
    .line 70
    move-object v0, v7

    .line 71
    move-object/from16 v1, p0

    .line 72
    .line 73
    move-wide v2, v13

    .line 74
    move-object v4, v15

    .line 75
    move-object v5, v11

    .line 76
    move-object/from16 v6, v17

    .line 77
    .line 78
    move-object v11, v7

    .line 79
    move-object/from16 v7, v16

    .line 80
    .line 81
    move-object/from16 v9, p1

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView$b;-><init>(Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/StringBuilder;Lcom/tencent/image/URLDrawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v11}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private hideGifAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 35
    .line 36
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 42
    .line 43
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 49
    .line 50
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private initBigImgParams()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mIsBigImg:Z

    .line 6
    .line 7
    return-void
.end method

.method private reloadBigImg()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifWidth:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 4
    .line 5
    shr-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifHeight:I

    .line 7
    .line 8
    shr-int v1, v2, v1

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->displayGif(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private shouldTryLoad()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mTryCounts:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-gt v0, v1, :cond_0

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

.method private useURLDrawable(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifWidth:I

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifHeight:I

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f081ff4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/net/URL;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private willBitmapCut()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mGifHeight: + "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifHeight:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mGifWidth: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifWidth:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "gifvideo.GifView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifHeight:I

    .line 40
    .line 41
    const/16 v1, 0x800

    .line 42
    .line 43
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifWidth:I

    .line 46
    .line 47
    if-lt v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 53
    :goto_1
    return v0
.end method


# virtual methods
.method public displayCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public displayGif()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->displayGif(II)V

    return-void
.end method

.method public displayGif(II)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    if-lez p2, :cond_0

    if-lez p1, :cond_0

    .line 7
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 8
    iput p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result p2

    if-ne p2, v1, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->hideGifAnim()V

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->handleDrawableLoadListener(Lcom/tencent/image/URLDrawable;)V

    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->displayCover()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/kandian/base/utils/f;->a(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/net/URL;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "gifvideo.GifView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public setGifHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setGifUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->needGifUrl:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "fmt=gif"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->setStaticImageUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifUrl:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public setGifWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsBigImg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mIsBigImg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedGifUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->needGifUrl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaleType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mCoverImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/ImageBase;->IMAGE_SCALE_TYPE:Landroid/util/SparseArray;

    .line 6
    .line 7
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mGifImageView:Lcom/tencent/image/URLImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/image/ImageBase;->IMAGE_SCALE_TYPE:Landroid/util/SparseArray;

    .line 23
    .line 24
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setStaticImageUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->willBitmapCut()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->useURLDrawable(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/gifvideo/base/gif/GifView;->mStaticZImageView:Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;

    .line 18
    .line 19
    new-instance v1, Ljava/net/URL;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/kandian/base/utils/f;->a(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/net/URL;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "gifvideo.GifView"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
