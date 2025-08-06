.class public Lcom/qzone/module/feedcomponent/ui/TimeDelArea;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.source "P"


# static fields
.field private static final CIRCLETIME:J

.field static final DEFAULT_SPACE:I

.field static final ICON_WIDTH:I

.field private static final REFRESHTIME:J

.field private static final TIMEFORMAT:Ljava/lang/String;


# instance fields
.field public color:I

.field private countDownRunnable:Ljava/lang/Runnable;

.field public mCriclePaint:Landroid/graphics/Paint;

.field private mFeedDelTime:J

.field public mLinePaint:Landroid/graphics/Paint;

.field private mMainHandler:Landroid/os/Handler;

.field public radiu:I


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
    const-string/jumbo v1, "QzoneMoodDeleteTime"

    .line 6
    .line 7
    .line 8
    const v2, 0x15180

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    sput-wide v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->CIRCLETIME:J

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QzoneMoodDeleteRefreshTime"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    sput-wide v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->REFRESHTIME:J

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QzoneMoodDeleteTimeFormat"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "hh:mm:ss \u540e\u6d88\u5931&hh:mm:ss \u540e\u6d88\u5931&hh:mm:ss \u540e\u6d88\u5931"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->TIMEFORMAT:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v1, 0x40a00000    # 5.0f

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    float-to-int v0, v0

    .line 64
    sput v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->DEFAULT_SPACE:I

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v1, 0x41400000    # 12.0f

    .line 75
    .line 76
    mul-float/2addr v0, v1

    .line 77
    float-to-int v0, v0

    .line 78
    sput v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->ICON_WIDTH:I

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1f1f20

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->color:I

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->radiu:I

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mMainHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea$1;-><init>(Lcom/qzone/module/feedcomponent/ui/TimeDelArea;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mCriclePaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mCriclePaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mLinePaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mLinePaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/TimeDelArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->doCountDownCircle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doCountDownCircle()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mFeedDelTime:J

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->B0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    div-long/2addr v2, v4

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mMainHandler:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    sget-wide v2, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->REFRESHTIME:J

    .line 34
    .line 35
    mul-long/2addr v2, v4

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mFeedDelTime:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->B0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    sget-wide v2, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->CIRCLETIME:J

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-ltz v4, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x19

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    long-to-double v0, v0

    .line 31
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 32
    .line 33
    mul-double/2addr v0, v4

    .line 34
    long-to-double v2, v2

    .line 35
    div-double/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-int v0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const v1, 0x41666666    # 14.4f

    .line 44
    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr v0, v1

    .line 48
    sget v1, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->ICON_WIDTH:I

    .line 49
    .line 50
    div-int/lit8 v2, v1, 0x2

    .line 51
    .line 52
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->radiu:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getmFontHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->radiu:I

    .line 59
    .line 60
    mul-int/lit8 v4, v3, 0x2

    .line 61
    .line 62
    sub-int/2addr v2, v4

    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 66
    .line 67
    add-int/2addr v2, v4

    .line 68
    int-to-float v2, v2

    .line 69
    int-to-float v4, v4

    .line 70
    mul-int/lit8 v5, v3, 0x2

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    add-float/2addr v5, v2

    .line 74
    mul-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    add-float/2addr v3, v4

    .line 78
    new-instance v7, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v7, v4, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mLinePaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 96
    .line 97
    const/high16 v2, 0x43b40000    # 360.0f

    .line 98
    .line 99
    sub-float v9, v2, v0

    .line 100
    .line 101
    new-instance v0, Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v0, v7, v3, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mLinePaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->color:I

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mLinePaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mCriclePaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->color:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    iget-object v11, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mCriclePaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->DEFAULT_SPACE:I

    .line 137
    .line 138
    add-int/2addr v1, v0

    .line 139
    int-to-float v0, v1

    .line 140
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    return p1
.end method

.method public measure(II)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mFeedDelTime:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->B0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    sub-long/2addr v0, v2

    .line 15
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->TIMEFORMAT:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/c;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x2

    .line 26
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 30
    .line 31
    sget p2, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->DEFAULT_SPACE:I

    .line 32
    .line 33
    add-int/2addr p1, p2

    .line 34
    sget p2, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->ICON_WIDTH:I

    .line 35
    .line 36
    add-int/2addr p1, p2

    .line 37
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 38
    .line 39
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 40
    .line 41
    sget p2, Lcom/qzone/adapter/feedcomponent/b;->g:I

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 48
    .line 49
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->DEFAULT_SPACE:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->ICON_WIDTH:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->countDownRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFeedDelTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->mFeedDelTime:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->doCountDownCircle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
