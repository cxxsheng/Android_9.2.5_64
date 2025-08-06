.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# static fields
.field private static final i0:Z


# instance fields
.field private C:I

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Path;

.field private F:Landroid/graphics/RectF;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Landroid/graphics/Rect;

.field private L:Landroid/graphics/RectF;

.field private M:Ljava/lang/String;

.field private N:F

.field private P:F

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:F

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:Ljava/lang/String;

.field private g0:I

.field private h0:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/publishconst/WinkHostConstants$AppSetting;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->i0:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->h0:Z

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->u(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->v()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->w()V

    return-void
.end method

.method private h(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-le p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "The progress should be between 0 and 100, progress: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "QFSRoundProgressView"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-boolean v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->i0:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method private j(II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->h(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->h(I)V

    .line 5
    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "The startProgress should be less than endProgress, startProgress: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", endProgress: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QFSRoundProgressView"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-boolean p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->i0:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo p2, "The startProgress should be less than endProgress."

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->o(Landroid/graphics/Canvas;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->V:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->U:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->Q:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->R:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    sub-float/2addr v2, v0

    .line 41
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->b0:F

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->W:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->L:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->Q:I

    .line 58
    .line 59
    int-to-float v3, v2

    .line 60
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->b0:F

    .line 61
    .line 62
    sub-float/2addr v3, v4

    .line 63
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->R:I

    .line 64
    .line 65
    int-to-float v6, v5

    .line 66
    sub-float/2addr v6, v4

    .line 67
    sub-float/2addr v6, v0

    .line 68
    int-to-float v2, v2

    .line 69
    add-float/2addr v2, v4

    .line 70
    int-to-float v5, v5

    .line 71
    add-float/2addr v5, v4

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-virtual {v1, v3, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->L:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v9, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->N:F

    .line 79
    .line 80
    iget v10, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->P:F

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    iget-object v12, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 84
    .line 85
    move-object v7, p1

    .line 86
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->T:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->S:I

    .line 112
    .line 113
    int-to-float v2, v2

    .line 114
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->M:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->K:Landroid/graphics/Rect;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->M:Ljava/lang/String;

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->Q:I

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->K:Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    const/high16 v4, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v3, v4

    .line 146
    sub-float/2addr v2, v3

    .line 147
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->R:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->K:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    div-float/2addr v5, v4

    .line 158
    add-float/2addr v3, v5

    .line 159
    sub-float/2addr v3, v0

    .line 160
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private o(Landroid/graphics/Canvas;)F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->T:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->g0:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->f0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->U:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->b0:F

    .line 59
    .line 60
    add-float/2addr v1, v2

    .line 61
    const/high16 v2, 0x40300000    # 2.75f

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    add-float/2addr v1, v2

    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v1, v2

    .line 73
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->U:I

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    sub-float/2addr v1, v3

    .line 77
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->b0:F

    .line 78
    .line 79
    sub-float/2addr v1, v3

    .line 80
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->f0:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->Q:I

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    div-float/2addr v5, v2

    .line 91
    sub-float/2addr v4, v5

    .line 92
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->R:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    sub-float/2addr v5, v1

    .line 96
    iget v6, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->U:I

    .line 97
    .line 98
    int-to-float v6, v6

    .line 99
    iget v7, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->b0:F

    .line 100
    .line 101
    add-float/2addr v6, v7

    .line 102
    const/high16 v7, 0x3fe00000    # 1.75f

    .line 103
    .line 104
    mul-float/2addr v6, v7

    .line 105
    add-float/2addr v5, v6

    .line 106
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v0, v2

    .line 112
    add-float/2addr v5, v0

    .line 113
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method private u(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrj1/a;->C2:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget p3, Lrj1/a;->R2:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/high16 v2, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->S:I

    .line 35
    .line 36
    sget v0, Lrj1/a;->I2:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    const/high16 v3, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    float-to-int v1, v1

    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->G:I

    .line 59
    .line 60
    sget v0, Lrj1/a;->D2:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    float-to-int v1, v1

    .line 77
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->H:I

    .line 82
    .line 83
    sget v0, Lrj1/a;->Q2:I

    .line 84
    .line 85
    const/high16 v1, -0x1000000

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->T:I

    .line 92
    .line 93
    sget v0, Lrj1/a;->E2:I

    .line 94
    .line 95
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->V:I

    .line 100
    .line 101
    sget v0, Lrj1/a;->M2:I

    .line 102
    .line 103
    const/high16 v4, -0x80000000

    .line 104
    .line 105
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->I:I

    .line 110
    .line 111
    sget v0, Lrj1/a;->J2:I

    .line 112
    .line 113
    const v4, 0x33ffffff

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->J:I

    .line 121
    .line 122
    sget v0, Lrj1/a;->H2:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v2, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    float-to-int v3, v3

    .line 137
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->U:I

    .line 142
    .line 143
    sget v0, Lrj1/a;->F2:I

    .line 144
    .line 145
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->W:I

    .line 150
    .line 151
    sget v0, Lrj1/a;->L2:I

    .line 152
    .line 153
    const/16 v1, 0xa

    .line 154
    .line 155
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->a0:I

    .line 160
    .line 161
    sget v0, Lrj1/a;->G2:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/high16 v3, 0x420c0000    # 35.0f

    .line 172
    .line 173
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    float-to-int v1, v1

    .line 178
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->b0:F

    .line 184
    .line 185
    const/high16 v0, 0x41100000    # 9.0f

    .line 186
    .line 187
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->g0:I

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0%"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->M:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->N:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->c0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->e0:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->d0:I

    .line 16
    .line 17
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->E:Landroid/graphics/Path;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->F:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->K:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->L:Landroid/graphics/RectF;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->E:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->F:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->m:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v3, v4

    .line 28
    int-to-float v3, v3

    .line 29
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->C:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int/2addr v4, v5

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->E:Landroid/graphics/Path;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->F:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->G:I

    .line 45
    .line 46
    int-to-float v3, v2

    .line 47
    int-to-float v2, v2

    .line 48
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->E:Landroid/graphics/Path;

    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->E:Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->h0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->I:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->F:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->G:I

    .line 89
    .line 90
    int-to-float v2, v1

    .line 91
    int-to-float v1, v1

    .line 92
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->n(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->H:I

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->J:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->F:Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->G:I

    .line 125
    .line 126
    int-to-float v2, v1

    .line 127
    int-to-float v1, v1

    .line 128
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->D:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->d0:I

    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->e0:I

    .line 136
    .line 137
    if-ge v0, v1, :cond_1

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->d0:I

    .line 142
    .line 143
    int-to-float v1, v0

    .line 144
    const v2, 0x40666666    # 3.6f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v1, v2

    .line 148
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->P:F

    .line 149
    .line 150
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->c0:I

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->d0:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "%"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->M:Ljava/lang/String;

    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->a0:I

    .line 175
    .line 176
    int-to-long v0, v0

    .line 177
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->m:I

    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->C:I

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->m:I

    .line 17
    .line 18
    shr-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->Q:I

    .line 21
    .line 22
    shr-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->R:I

    .line 25
    .line 26
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->h0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCorner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setCover(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNeedProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->h(I)V

    .line 2
    .line 3
    .line 4
    int-to-float v0, p1

    .line 5
    const v1, 0x40666666    # 3.6f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->P:F

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->c0:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "%"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->M:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setProgressRange(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->j(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->d0:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->e0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSRoundProgressView;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
