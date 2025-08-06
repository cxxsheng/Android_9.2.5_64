.class public Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;
.super Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView$CornerMode;
    }
.end annotation


# static fields
.field public static final ALL:I = 0x0

.field public static final TOP:I = 0x1


# instance fields
.field private corner:I

.field private mMode:I

.field private mPath:Landroid/graphics/Path;

.field private mRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->corner:I

    .line 8
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mMode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->corner:I

    .line 13
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 14
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mMode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->corner:I

    .line 3
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 4
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mMode:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->corner:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v2, v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v0

    .line 64
    int-to-float v4, v4

    .line 65
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v2

    .line 74
    int-to-float v2, v4

    .line 75
    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->corner:I

    .line 78
    .line 79
    if-lez v2, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    div-int/lit8 v2, v0, 0x1e

    .line 83
    .line 84
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mMode:I

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v3, 0x1

    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    new-array v0, v0, [F

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    const/4 v4, 0x0

    .line 108
    aput v2, v0, v4

    .line 109
    .line 110
    aput v2, v0, v3

    .line 111
    .line 112
    aput v2, v0, v1

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aput v2, v0, v3

    .line 116
    .line 117
    const/4 v2, 0x4

    .line 118
    const/4 v3, 0x0

    .line 119
    aput v3, v0, v2

    .line 120
    .line 121
    const/4 v2, 0x5

    .line 122
    aput v3, v0, v2

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    aput v3, v0, v2

    .line 126
    .line 127
    const/4 v2, 0x7

    .line 128
    aput v3, v0, v2

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mRectF:Landroid/graphics/RectF;

    .line 133
    .line 134
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 135
    .line 136
    invoke-virtual {v2, v3, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 140
    .line 141
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 149
    .line 150
    .line 151
    :cond_3
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception p1

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "e:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo v0, "RoundCornerImageView"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method

.method public setCorner(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->setCorner(II)V

    return-void
.end method

.method public setCorner(II)V
    .locals 0

    if-gez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->mMode:I

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AERoundCornerImageView;->corner:I

    return-void
.end method
