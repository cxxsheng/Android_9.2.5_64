.class public abstract Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_NICK_NAME_TEXT_COLOR:I = -0x1

.field public static final DEFAULT_REPEAT_TIME:I = 0x2710

.field public static final IMAGE_SHAPE_CIRCLE:I = 0x1

.field public static final IMAGE_SHAPE_NORMAL:I = 0x0

.field public static final INVISIBLE:I = 0x0

.field public static final NO_DANMAKU_ID:I = -0x1

.field public static final NO_USER_LOGO_DANMAKU:I = -0xa

.field public static final REPEAT_INTERVAL:I = 0x64

.field protected static final TAG:Ljava/lang/String; = "AbsDanmaku"

.field public static final TYPE_SCROLL_RL:I = 0x1

.field public static final VISIBLE:I = 0x1

.field private static final danmukuIndex:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public hasShadowLayer:Z

.field public isPostImmediatelyDanmaku:Z

.field protected mAlpha:I

.field protected mBackgroundImageUrl:Ljava/lang/String;

.field protected mBorderColor:I

.field protected mBorderPaintKey:Ljava/lang/String;

.field protected mBorderRadio:F

.field protected mBorderWidth:F

.field protected mClickEnable:Z

.field protected mContentHeight:F

.field protected mContentWidth:F

.field protected mDanmakuId:J

.field protected mDrawCache:Landroid/graphics/Bitmap;

.field protected mDrawCacheCanvas:Landroid/graphics/Canvas;

.field protected volatile mDrawCacheDirty:Z

.field protected mDrawCacheEnable:Z

.field protected mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

.field protected mFontId:I

.field protected mFontType:I

.field protected mFontUrl:Ljava/lang/String;

.field protected mHasAntiAlias:Z

.field protected final mIndex:J

.field protected mIsClicked:Z

.field protected mIsPaused:Z

.field protected mLeftImagePadding:F

.field protected mLeftImageShape:I

.field protected mLogoBitmap:Landroid/graphics/Bitmap;

.field protected mMajorPriority:B

.field protected mMarginHorizontal:I

.field protected mMarginVertical:I

.field protected mMinorPrioriy:I

.field protected mNickNameStr:Ljava/lang/String;

.field protected mNickNameTextColor:I

.field protected mPaddingHorizontal:F

.field protected mPaddingVertical:F

.field protected mPaintHeight:F

.field protected mPaintWidth:F

.field public mPerferredLine:I

.field protected final mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

.field protected mRepeatTime:I

.field protected final mScreenHeight:I

.field protected final mScreenWidth:I

.field protected mText:Ljava/lang/CharSequence;

.field protected mTextColor:I

.field protected mTextMaxWidth:F

.field protected mTextPaintKey:Ljava/lang/String;

.field protected mTextSize:F

.field protected mTextStr:Ljava/lang/String;

.field protected mTextTopModifiedValue:F

.field protected mTime:J

.field protected mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

.field protected mUserUin:J

.field protected mVisibility:I

.field public shadowColor:I

.field public shadowDx:I

.field public shadowDy:I

.field public shadowRadius:I

.field protected superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->danmukuIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Lcom/qzone/preview/photodanmaku/entity/a;Lcom/qzone/preview/photodanmaku/entity/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isPostImmediatelyDanmaku:Z

    .line 6
    .line 7
    sget-object v1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->danmukuIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIndex:J

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDanmakuId:J

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mNickNameTextColor:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hasShadowLayer:Z

    .line 23
    .line 24
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mFontId:I

    .line 25
    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentWidth:F

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentHeight:F

    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 41
    .line 42
    const/16 p2, 0x2710

    .line 43
    .line 44
    iput p2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mRepeatTime:I

    .line 45
    .line 46
    iget p2, p1, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mScreenWidth:I

    .line 47
    .line 48
    iput p2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenWidth:I

    .line 49
    .line 50
    iget p1, p1, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mScreenHeight:I

    .line 51
    .line 52
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenHeight:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->init()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public clearDrawCacheCanvas()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public compareTo(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lg8/b;->a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    invoke-virtual {p0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->compareTo(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)I

    move-result p1

    return p1
.end method

.method public distance(FF)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getCenterX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr v0, p1

    .line 6
    float-to-double v0, v0

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getCenterY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-float/2addr p1, p2

    .line 18
    float-to-double p1, p1

    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    add-double/2addr v0, p1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    double-to-float p1, p1

    .line 29
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDanmakuId:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-wide v6, p1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDanmakuId:J

    .line 18
    .line 19
    cmp-long p1, v6, v4

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmp-long p1, v2, v6

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mAlpha:I

    .line 2
    .line 3
    return v0
.end method

.method public getBackgroundImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBackgroundImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getBorderPaintKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderPaintKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderRadio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderRadio:F

    .line 2
    .line 3
    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract getBottom()F
.end method

.method public getCenterX()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getRight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLeft()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    return v0
.end method

.method public getCenterY()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBottom()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTop()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    return v0
.end method

.method public abstract getCollisionRectAtTime(J)[F
.end method

.method public getConfig()Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getContentLeft()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMarginHorizontal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    add-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public getContentTop()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTop()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMarginVertical()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    add-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public getContentWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getDrawCache()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCache:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrawCacheCanvas()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getEndTime()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public getFontId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mFontId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFontType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mFontType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFontUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mFontUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getLeft()F
.end method

.method public getLeftImagePadding()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLeftImagePadding:F

    .line 2
    .line 3
    return v0
.end method

.method public getLogoBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMajorPriority()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMajorPriority:B

    .line 2
    .line 3
    return v0
.end method

.method public getMarginHorizontal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMarginHorizontal:I

    .line 2
    .line 3
    return v0
.end method

.method public getMarginVertical()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMarginVertical:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinorPrioriy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMinorPrioriy:I

    .line 2
    .line 3
    return v0
.end method

.method public getNickNameStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mNickNameStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickNameTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mNickNameTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingHorizontal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaddingHorizontal:F

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingVertical()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaddingVertical:F

    .line 2
    .line 3
    return v0
.end method

.method public getPaintHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getPaintWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getPerferredLine(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPerferredLine:I

    .line 2
    .line 3
    if-le v0, p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, p1, -0x1

    .line 6
    .line 7
    :cond_0
    return v0
.end method

.method public abstract getRectAtTime(J)[F
.end method

.method public getRepeatTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mRepeatTime:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getRight()F
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mScreenWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getSpeedX()F
.end method

.method public getSuperFontInfo()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextPaintKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextPaintKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getTextStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextTopModifiedValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextTopModifiedValue:F

    .line 2
    .line 3
    return v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimer()Lcom/qzone/preview/photodanmaku/entity/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getTop()F
.end method

.method public abstract getType()I
.end method

.method public getUserUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mUserUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVisibility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mVisibility:I

    .line 2
    .line 3
    return v0
.end method

.method public hasAntiAlias()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mHasAntiAlias:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDanmakuId:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method

.method protected init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mMarginHorizontal:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setMarginHorizontal(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 9
    .line 10
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mMarginVertical:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setMarginVertical(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 16
    .line 17
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mPaddingHorizontal:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setPaddingHorizontal(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 23
    .line 24
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mPaddingVertical:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setPaddingVertical(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 30
    .line 31
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mLeftImagePadding:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setLeftImagePadding(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 37
    .line 38
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mAlpha:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 44
    .line 45
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mTextSize:F

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 51
    .line 52
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mTextColor:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 58
    .line 59
    iget-boolean v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mHasAntiAlias:Z

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setHasAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mDrawCacheEnable:Z

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setDrawCacheEnable(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 72
    .line 73
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBorderWidth:F

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderWidth(F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mClickEnable:Z

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setClickEnable(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public isClickEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mClickEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isClicked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsClicked:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawCacheDirty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawCacheEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMeasured()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isOutside()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isOutside(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isOutside(J)Z
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/a;->c()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isShown()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mVisibility:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isTimeOut()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isTimeOut(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isTimeOut(J)Z
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/a;->c()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final layout(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->onLayout(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDraw(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->k(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract onLayout(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;FF)V
.end method

.method public onMeasure(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->y(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract onReLayout()V
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public final reLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsPaused:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    .line 12
    .line 13
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->onReLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public remainTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/qzone/preview/photodanmaku/entity/a;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public repeat()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mRepeatTime:I

    add-int/lit8 v1, v0, -0x64

    if-ltz v1, :cond_0

    add-int/lit8 v0, v0, -0x64

    .line 2
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mRepeatTime:I

    .line 3
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public repeat(I)Z
    .locals 4

    .line 4
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mRepeatTime:I

    sub-int v1, v0, p1

    if-ltz v1, :cond_0

    sub-int/2addr v0, p1

    .line 5
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mRepeatTime:I

    .line 6
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/a;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextStr:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextSize:F

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextColor:I

    .line 16
    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    iput-wide v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mUserUin:J

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLeftImagePadding:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLeftImageShape:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBackgroundImageUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mAlpha:I

    .line 29
    .line 30
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMarginVertical:I

    .line 31
    .line 32
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMarginHorizontal:I

    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaddingHorizontal:F

    .line 35
    .line 36
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaddingVertical:F

    .line 37
    .line 38
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderWidth:F

    .line 39
    .line 40
    iput v2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderColor:I

    .line 41
    .line 42
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderRadio:F

    .line 43
    .line 44
    iput-byte v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMajorPriority:B

    .line 45
    .line 46
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMinorPrioriy:I

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextPaintKey:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderPaintKey:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextTopModifiedValue:F

    .line 53
    .line 54
    const/high16 v1, -0x40800000    # -1.0f

    .line 55
    .line 56
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 57
    .line 58
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 59
    .line 60
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentWidth:F

    .line 61
    .line 62
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentHeight:F

    .line 63
    .line 64
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mVisibility:I

    .line 65
    .line 66
    iput-boolean v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mHasAntiAlias:Z

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheEnable:Z

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCache:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mRepeatTime:I

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsClicked:Z

    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mClickEnable:Z

    .line 80
    .line 81
    iput v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPerferredLine:I

    .line 82
    .line 83
    iput-boolean v3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsPaused:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->init()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mAlpha:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mAlpha:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextPaintKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderPaintKey:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setBackgroundImageUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBackgroundImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBackgroundImageUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderPaintKey:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderColor:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderPaintKey:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setBorderPaintKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderPaintKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBorderRadio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderRadio:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderWidth:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderWidth:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mBorderPaintKey:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setClickEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mClickEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClicked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsClicked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public setContentWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mContentWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setDrawCache(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCache:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawCacheCanvas(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawCacheDirty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawCacheEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(Lcom/qzone/preview/photodanmaku/entity/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    .line 2
    .line 3
    return-void
.end method

.method public setFontId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mFontId:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mFontType:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mFontUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHasAntiAlias(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mHasAntiAlias:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setIsClicked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIsClicked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftImagePadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLeftImagePadding:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setLeftImageShape(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLeftImageShape:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLeftImageShape:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLogoBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method

.method public setMarginHorizontal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMarginHorizontal:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setMarginVertical(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mMarginVertical:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setNickNameStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mNickNameStr:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setNickNameTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mNickNameTextColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mNickNameTextColor:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPaddingHorizontal(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaddingHorizontal:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setPaddingVertical(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaddingVertical:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setPaintHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public setPaintWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setRemainTime(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    add-long/2addr p1, v0

    .line 8
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getDuration()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTime(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setShadowLayer(ZIIII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hasShadowLayer:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowRadius:I

    .line 6
    .line 7
    iput p3, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowDx:I

    .line 8
    .line 9
    iput p4, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowDy:I

    .line 10
    .line 11
    iput p5, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowColor:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSuperFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mPaintWidth:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextPaintKey:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 12
    .line 13
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextColor:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextPaintKey:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTextPaintKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextPaintKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextSize:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextSize:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextPaintKey:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setTextStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextTopModifiedValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTextTopModifiedValue:F

    .line 2
    .line 3
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTimer(Lcom/qzone/preview/photodanmaku/entity/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    return-void
.end method

.method public setUserLogoByUin(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mUserUin:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mUserUin:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mDrawCacheDirty:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mVisibility:I

    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mVisibility:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mVisibility:I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "absDanmaku_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->mIndex:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
