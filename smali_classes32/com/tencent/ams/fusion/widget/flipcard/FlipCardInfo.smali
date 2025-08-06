.class public Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$Builder;,
        Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo$StyleType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_BONUS_PAGE_BOTTOM_TEXT:Ljava/lang/String; = "\u6b63\u5728\u8df3\u8f6c\u4e2d"

.field private static final DEFAULT_REVERSE_ROTATION_THRESHOLD:F = 0.0f

.field private static final DEFAULT_REVERSE_SUB_TITLE_TEXT:Ljava/lang/String; = "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

.field private static final DEFAULT_ROTATION_THRESHOLD:F = 45.0f

.field private static final DEFAULT_SLIDE_THRESHOLD_DP:F = 55.0f

.field private static final DEFAULT_SUB_TITLE_TEXT:Ljava/lang/String; = "\u7ffb\u8f6c\u624b\u673a\u6216\u6ed1\u52a8/\u70b9\u51fb\u5361\u7247\uff0c\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"


# instance fields
.field private mBeginTime:J

.field private mBonusCardBitmap:Landroid/graphics/Bitmap;

.field private mBonusPageText:Ljava/lang/String;

.field private mCountdownTipsText:Ljava/lang/String;

.field private mDetailBitmap:Landroid/graphics/Bitmap;

.field private mEnableBonusPage:Z

.field private mEnableShowStroke:Z

.field private mHotAreaBottomMargin:F

.field private mHotAreaHeight:F

.field private mHotAreaLeftMargin:F

.field private mHotAreaRightMargin:F

.field private mInteractiveMode:[I

.field private mLogoBitmap:Landroid/graphics/Bitmap;

.field private mNoCountdownTipsText:Ljava/lang/String;

.field private mProductBitmap:Landroid/graphics/Bitmap;

.field private mProductSlogan:Ljava/lang/String;

.field private mReverseRotationThreshold:F

.field private mReverseSubTitleText:Ljava/lang/String;

.field private mRotationThreshold:F

.field private mSlideThreshold:F

.field private mStorkColor:I

.field private mStrokeWidthDp:F

.field private mStyleType:I

.field private mSubTitleText:Ljava/lang/String;

.field private mThemeColor:Ljava/lang/String;

.field private mTitleText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStorkColor:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mEnableShowStroke:Z

    .line 23
    .line 24
    const/high16 v0, 0x41000000    # 8.0f

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStrokeWidthDp:F

    .line 27
    .line 28
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setBeginTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setStyleType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setReverseRotationThreshold(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setProductSlogan(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setSubTitleText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setReverseSubTitleText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setBonusPageText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setEnableBonusPage(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setSlideHotAreaDp(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setSlideThresholdDp(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setStorkColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setEnableShowStroke(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setThemeColor(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setStrokeWidthDp(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setDetailBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setBonusCardBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setLogoBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setTitleText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setCountdownTipsText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setNoCountdownTipsText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setProductBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setInteractiveMode([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->setRotationThreshold(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setBeginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mBeginTime:J

    .line 2
    .line 3
    return-void
.end method

.method private setBonusCardBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mBonusCardBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private setBonusPageText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mBonusPageText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setCountdownTipsText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mCountdownTipsText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setDetailBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mDetailBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private setEnableBonusPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mEnableBonusPage:Z

    .line 2
    .line 3
    return-void
.end method

.method private setEnableShowStroke(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mEnableShowStroke:Z

    .line 2
    .line 3
    return-void
.end method

.method private setInteractiveMode([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mInteractiveMode:[I

    .line 2
    .line 3
    return-void
.end method

.method private setLogoBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private setNoCountdownTipsText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mNoCountdownTipsText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setProductBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mProductBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private setProductSlogan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mProductSlogan:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setReverseRotationThreshold(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mReverseRotationThreshold:F

    .line 2
    .line 3
    return-void
.end method

.method private setReverseSubTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mReverseSubTitleText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setRotationThreshold(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mRotationThreshold:F

    .line 2
    .line 3
    return-void
.end method

.method private setSlideHotAreaDp(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaLeftMargin:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaRightMargin:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaBottomMargin:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaHeight:F

    .line 8
    .line 9
    return-void
.end method

.method private setSlideThresholdDp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mSlideThreshold:F

    .line 2
    .line 3
    return-void
.end method

.method private setStorkColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStorkColor:I

    .line 2
    .line 3
    return-void
.end method

.method private setStrokeWidthDp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStrokeWidthDp:F

    .line 2
    .line 3
    return-void
.end method

.method private setStyleType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStyleType:I

    .line 2
    .line 3
    return-void
.end method

.method private setSubTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mSubTitleText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setThemeColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mThemeColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mTitleText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getBeginTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mBeginTime:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getBonusCardBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mBonusCardBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object v0
.end method

.method public getBonusPageText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mBonusPageText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "\u6b63\u5728\u8df3\u8f6c\u4e2d"

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mBonusPageText:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public getCountdownTipsText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mCountdownTipsText:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDetailBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mDetailBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object v0
.end method

.method public getHotAreaBottomMarginDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaBottomMargin:F

    .line 25
    .line 26
    return v0
.end method

.method public getHotAreaHeightDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaHeight:F

    .line 25
    .line 26
    return v0
.end method

.method public getHotAreaLeftMarginDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaLeftMargin:F

    .line 25
    .line 26
    return v0
.end method

.method public getHotAreaRightMarginDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mHotAreaRightMargin:F

    .line 25
    .line 26
    return v0
.end method

.method public getInteractiveMode()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mInteractiveMode:[I

    .line 21
    .line 22
    return-object v0
.end method

.method public getLifeTime()[J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, [J

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getBeginTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->computeLeftTime(J)[J

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getLogoBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object v0
.end method

.method public getNoCountdownTipsText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mNoCountdownTipsText:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getProductBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mProductBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object v0
.end method

.method public getProductSlogan()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mProductSlogan:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getReverseRotationThreshold()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mReverseRotationThreshold:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpg-float v2, v0, v1

    .line 28
    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v0
.end method

.method public getReverseSubTitleText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mReverseSubTitleText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mReverseSubTitleText:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public getRotationThreshold()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mRotationThreshold:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpg-float v1, v0, v1

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    const/high16 v0, 0x42340000    # 45.0f

    .line 32
    .line 33
    :cond_1
    return v0
.end method

.method public getSlideThresholdDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mSlideThreshold:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpg-float v1, v0, v1

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    const/high16 v0, 0x425c0000    # 55.0f

    .line 32
    .line 33
    :cond_1
    return v0
.end method

.method public getStorkColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStorkColor:I

    .line 25
    .line 26
    return v0
.end method

.method public getStrokeWidthDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStrokeWidthDp:F

    .line 25
    .line 26
    return v0
.end method

.method public getStyleType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mStyleType:I

    .line 24
    .line 25
    return v0
.end method

.method public getSubTitleText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mSubTitleText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "\u7ffb\u8f6c\u624b\u673a\u6216\u6ed1\u52a8/\u70b9\u51fb\u5361\u7247\uff0c\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mSubTitleText:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public getTagText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->hasCountDown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStyleType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "\u79bb\u65b0\u54c1\u53d1\u5e03\u8fd8\u6709"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "\u65b0\u54c1\u53d1\u5e03"

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStyleType()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "\u79bb\u6d3b\u52a8\u5f00\u59cb\u8fd8\u6709"

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string/jumbo v0, "\u6d3b\u52a8\u8fdb\u884c\u4e2d"

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStyleType()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x3

    .line 63
    if-ne v1, v2, :cond_6

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const-string/jumbo v0, "\u79bb\u76f4\u64ad\u5f00\u59cb\u8fd8\u6709"

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const-string/jumbo v0, "\u76f4\u64ad\u8fdb\u884c\u4e2d"

    .line 72
    .line 73
    .line 74
    :goto_2
    return-object v0

    .line 75
    :cond_6
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getCountdownTipsText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getNoCountdownTipsText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    return-object v0
.end method

.method public getThemeColor()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mThemeColor:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTitleText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mTitleText:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public hasCountDown()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getLifeTime()[J

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public isEnableBonusPage()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mEnableBonusPage:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableShowStroke()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->mEnableShowStroke:Z

    .line 25
    .line 26
    return v0
.end method
