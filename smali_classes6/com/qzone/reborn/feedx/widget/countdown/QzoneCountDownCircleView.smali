.class public Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final h:J

.field static final i:I

.field static final m:I


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:J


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
    sput-wide v0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->h:J

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x40a00000    # 5.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    sput v0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->i:I

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x41400000    # 12.0f

    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    float-to-int v0, v0

    .line 47
    sput v0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->m:I

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->f:J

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
    sget-wide v2, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->h:J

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
    sget v1, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->m:I

    .line 49
    .line 50
    div-int/lit8 v2, v1, 0x2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    sub-int/2addr v3, v2

    .line 59
    div-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 62
    .line 63
    add-int/2addr v3, v4

    .line 64
    int-to-float v3, v3

    .line 65
    int-to-float v4, v4

    .line 66
    int-to-float v2, v2

    .line 67
    add-float v5, v2, v3

    .line 68
    .line 69
    add-float/2addr v2, v4

    .line 70
    new-instance v7, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v7, v4, v3, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->e:Landroid/graphics/Paint;

    .line 76
    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 88
    .line 89
    const/high16 v2, 0x43b40000    # 360.0f

    .line 90
    .line 91
    sub-float v9, v2, v0

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v7, v3, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->e:Landroid/graphics/Paint;

    .line 103
    .line 104
    const v4, -0x1f1f20

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->e:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->d:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    iget-object v11, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->d:Landroid/graphics/Paint;

    .line 122
    .line 123
    move-object v6, p1

    .line 124
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    sget v0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->i:I

    .line 128
    .line 129
    add-int/2addr v1, v0

    .line 130
    int-to-float v0, v1

    .line 131
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public setFeedDelTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;->f:J

    .line 2
    .line 3
    return-void
.end method
