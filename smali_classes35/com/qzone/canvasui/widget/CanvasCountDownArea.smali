.class public Lcom/qzone/canvasui/widget/CanvasCountDownArea;
.super Lcom/tencent/ditto/widget/LinearAreaLayout;
.source "P"

# interfaces
.implements Lcom/qzone/canvasui/gdtui/IGdtCanvasUi;


# static fields
.field private static CAL_DAY_UINT:I

.field private static CAL_HOUR_UINT:I

.field private static final REFRESHTIME:J


# instance fields
.field private countDownRunnable:Ljava/lang/Runnable;

.field private dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

.field private dayUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

.field private hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

.field private hourUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

.field private mCountDownSeconds:I

.field private mDrawableCache:Landroid/graphics/drawable/Drawable;

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

.field private secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

.field private splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

.field private splitMinTv:Lcom/tencent/ditto/widget/DittoButtonArea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneMoodDeleteRefreshTime"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    sput-wide v0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->REFRESHTIME:J

    .line 18
    .line 19
    const/16 v0, 0xe10

    .line 20
    .line 21
    sput v0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_HOUR_UINT:I

    .line 22
    .line 23
    const v0, 0x15180

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_DAY_UINT:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mDrawableCache:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea$1;-><init>(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/LinearAreaLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->initView(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mCountDownSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mDrawableCache:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/CanvasCountDownArea;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mCountDownSeconds:I

    .line 2
    .line 3
    return-void
.end method

.method public static checkDataValid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->countDownTimer:I

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->getCountDownTimeFromCurrencyPassField(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/widget/CanvasCountDownArea;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mDrawableCache:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->startCountDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private formatNumStr(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    int-to-long v1, p1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-long v0, p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    return-object p1
.end method

.method private static getCountDownTimeFromCurrencyPassField(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v2, "countdown_end_time"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getValueFromSdkPassData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    sub-long/2addr v0, v2

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-wide v0
.end method

.method private getTimeTextColor()I
    .locals 3

    .line 1
    const-string/jumbo v0, "{color:f33f20}"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "color"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x23

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "#"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    :goto_0
    return v0
.end method

.method private setTextData(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->getCountDownTimeFromCurrencyPassField(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->countDownTimer:I

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    long-to-int v0, v0

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sub-long/2addr v1, p1

    .line 28
    long-to-int p1, v1

    .line 29
    div-int/lit16 p1, p1, 0x3e8

    .line 30
    .line 31
    sub-int/2addr v0, p1

    .line 32
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mCountDownSeconds:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    long-to-int p1, v0

    .line 36
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mCountDownSeconds:I

    .line 37
    .line 38
    :goto_0
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->startCountDown()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->updateView()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private startCountDown()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mCountDownSeconds:I

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    sget-wide v2, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->REFRESHTIME:J

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private updateParentRecommAtion()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->setCountDownTimeViewGone()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public addDayFormatView(I)V
    .locals 10

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_HOUR_UINT:I

    .line 2
    .line 3
    div-int v0, p1, v0

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    sget v1, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_DAY_UINT:I

    .line 8
    .line 9
    div-int v1, p1, v1

    .line 10
    .line 11
    div-int/lit8 p1, p1, 0x3c

    .line 12
    .line 13
    rem-int/lit8 p1, p1, 0x3c

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->removeAllChildren()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "width"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "24.5dp"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "height"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "18dp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5, v6}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "9dp,0,2dp,0"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "margin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v8, v7}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 51
    .line 52
    const/high16 v9, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-virtual {v7, v9}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v7, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 77
    .line 78
    const-string/jumbo v7, "\u5929"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v7}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 85
    .line 86
    invoke-virtual {v2, v9}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 90
    .line 91
    invoke-virtual {p0, v2, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5, v6}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "2dp,0,2dp,0"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v8, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 112
    .line 113
    invoke-virtual {v7, v9}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v7, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "layout_gravity"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "center_vertical"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v7}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 145
    .line 146
    const-string/jumbo v7, ":"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5, v6}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v8, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 177
    .line 178
    invoke-virtual {v1, v9}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v1, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public addHourFormatView(I)V
    .locals 13

    .line 1
    rem-int/lit8 v0, p1, 0x3c

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x3c

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0x3c

    .line 6
    .line 7
    sget v2, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_HOUR_UINT:I

    .line 8
    .line 9
    div-int/2addr p1, v2

    .line 10
    rem-int/lit8 p1, p1, 0x18

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->removeAllChildren()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "width"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "24.5dp"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "height"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "18dp"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v5, v6}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "9dp,0,2dp,0"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "margin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v8, v7}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v7, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 57
    .line 58
    const/high16 v7, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-virtual {p1, v7}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "layout_gravity"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "center_vertical"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v9}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v10, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 83
    .line 84
    const-string/jumbo v11, ":"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v11}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 91
    .line 92
    invoke-virtual {v10, v7}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    iget-object v10, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 96
    .line 97
    invoke-virtual {p0, v10, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5, v6}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "2dp,0,2dp,0"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v8, v10}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v12, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 118
    .line 119
    invoke-direct {p0, v1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v12, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 132
    .line 133
    invoke-virtual {p0, v1, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v9}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitMinTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 145
    .line 146
    invoke-virtual {v1, v11}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitMinTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitMinTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 155
    .line 156
    invoke-virtual {p0, v1, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 160
    .line 161
    invoke-direct {p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v8, v10}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5, v6}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 188
    .line 189
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public initView(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitMinTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 56
    .line 57
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public restoreTimeTextColor()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->getTimeTextColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setTimeTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->checkDataValid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "https://public.gdtimg.com/ams-web/public/client/adIcon/ad_countdown_bg_image.png"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p1, "https://public.gdtimg.com/aoi/sola/20180316181711_5zwOyguzy7.png"

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasCountDownArea$2;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea$2;-><init>(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mDrawableCache:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->adPullTimeForCountDown:J

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setTextData(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setNumberBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTimeTextColor(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitMinTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->checkDataValid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mDrawableCache:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setNumberBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->getTimeTextColor()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setTimeTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->adPullTimeForCountDown:J

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setTextData(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public updateText()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mCountDownSeconds:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_DAY_UINT:I

    .line 4
    .line 5
    div-int v2, v0, v1

    .line 6
    .line 7
    sget v3, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_HOUR_UINT:I

    .line 8
    .line 9
    div-int v3, v0, v3

    .line 10
    .line 11
    rem-int/lit8 v3, v3, 0x18

    .line 12
    .line 13
    div-int/lit8 v4, v0, 0x3c

    .line 14
    .line 15
    rem-int/lit8 v4, v4, 0x3c

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->addHourFormatView(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, ":"

    .line 25
    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v3}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v4}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->formatNumStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->dayUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 47
    .line 48
    const-string/jumbo v4, "\u5929"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourUnitTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    rem-int/lit8 v2, v0, 0x3c

    .line 72
    .line 73
    int-to-long v5, v2

    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    const-string/jumbo v7, "0"

    .line 77
    .line 78
    .line 79
    if-gt v3, v2, :cond_2

    .line 80
    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    int-to-long v9, v3

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    int-to-long v8, v3

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_0
    if-gt v4, v2, :cond_3

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    int-to-long v8, v4

    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    int-to-long v8, v4

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    const-wide/16 v8, 0x9

    .line 136
    .line 137
    cmp-long v4, v5, v8

    .line 138
    .line 139
    if-gtz v4, :cond_4

    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_2
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->hourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->minTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->secTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitHourTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->splitMinTv:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    if-gez v0, :cond_5

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->updateParentRecommAtion()V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_3
    return-void
.end method

.method public updateView()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mCountDownSeconds:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->updateParentRecommAtion()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget v1, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->CAL_DAY_UINT:I

    .line 10
    .line 11
    div-int v1, v0, v1

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->addDayFormatView(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->addHourFormatView(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->mDrawableCache:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setNumberBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
