.class public Lcom/qzone/widget/TimelineEaseView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:F

.field private D:J

.field private E:J

.field private F:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/TimelineEaseView;->f:Z

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    const/high16 v0, 0x41900000    # 18.0f

    .line 7
    invoke-static {v0}, Lcom/qzone/util/ar;->m(F)F

    move-result v0

    iput v0, p0, Lcom/qzone/widget/TimelineEaseView;->m:F

    const/high16 v0, 0x42300000    # 44.0f

    .line 8
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/qzone/widget/TimelineEaseView;->D:J

    const-wide/16 v2, 0x64

    .line 10
    iput-wide v2, p0, Lcom/qzone/widget/TimelineEaseView;->E:J

    .line 11
    iput-wide v0, p0, Lcom/qzone/widget/TimelineEaseView;->F:J

    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/widget/TimelineEaseView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->e:Ljava/lang/String;

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/qzone/widget/TimelineEaseView;->f:Z

    .line 17
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 18
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    const/high16 p2, 0x41900000    # 18.0f

    .line 19
    invoke-static {p2}, Lcom/qzone/util/ar;->m(F)F

    move-result p2

    iput p2, p0, Lcom/qzone/widget/TimelineEaseView;->m:F

    const/high16 p2, 0x42300000    # 44.0f

    .line 20
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/qzone/widget/TimelineEaseView;->D:J

    const-wide/16 v2, 0x64

    .line 22
    iput-wide v2, p0, Lcom/qzone/widget/TimelineEaseView;->E:J

    .line 23
    iput-wide v0, p0, Lcom/qzone/widget/TimelineEaseView;->F:J

    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/widget/TimelineEaseView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->e:Ljava/lang/String;

    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lcom/qzone/widget/TimelineEaseView;->f:Z

    .line 29
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 30
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    const/high16 p2, 0x41900000    # 18.0f

    .line 31
    invoke-static {p2}, Lcom/qzone/util/ar;->m(F)F

    move-result p2

    iput p2, p0, Lcom/qzone/widget/TimelineEaseView;->m:F

    const/high16 p2, 0x42300000    # 44.0f

    .line 32
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    const-wide/16 p2, 0x0

    .line 33
    iput-wide p2, p0, Lcom/qzone/widget/TimelineEaseView;->D:J

    const-wide/16 v0, 0x64

    .line 34
    iput-wide v0, p0, Lcom/qzone/widget/TimelineEaseView;->E:J

    .line 35
    iput-wide p2, p0, Lcom/qzone/widget/TimelineEaseView;->F:J

    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/widget/TimelineEaseView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(FFFF)D
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    float-to-double p1, p2

    .line 7
    return-wide p1

    .line 8
    :cond_0
    div-float/2addr p1, p4

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    add-float/2addr p2, p3

    .line 16
    float-to-double p1, p2

    .line 17
    return-wide p1

    .line 18
    :cond_1
    const v0, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, p4

    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    div-float v1, v0, v1

    .line 25
    .line 26
    float-to-double v2, p3

    .line 27
    const/high16 p3, -0x3ee00000    # -10.0f

    .line 28
    .line 29
    mul-float/2addr p3, p1

    .line 30
    float-to-double v4, p3

    .line 31
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    mul-double/2addr v4, v2

    .line 38
    mul-float/2addr p1, p4

    .line 39
    sub-float/2addr p1, v1

    .line 40
    float-to-double p3, p1

    .line 41
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr p3, v6

    .line 47
    float-to-double v0, v0

    .line 48
    div-double/2addr p3, v0

    .line 49
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    mul-double/2addr v4, p3

    .line 54
    add-double/2addr v4, v2

    .line 55
    float-to-double p1, p2

    .line 56
    add-double/2addr v4, p1

    .line 57
    return-wide v4
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiTextColor()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/widget/TimelineEaseView;->m:F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiTextColor()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/widget/TimelineEaseView;->m:F

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/widget/TimelineEaseView;->m:F

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qzone/util/ar;->q(FLjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/qzone/widget/TimelineEaseView;->m:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/qzone/util/ar;->o(FLjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v0

    .line 33
    div-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/qzone/widget/TimelineEaseView;->f:Z

    .line 36
    .line 37
    const/16 v3, 0xff

    .line 38
    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-wide v5, p0, Lcom/qzone/widget/TimelineEaseView;->F:J

    .line 44
    .line 45
    const-wide/16 v7, 0x1

    .line 46
    .line 47
    add-long/2addr v5, v7

    .line 48
    iput-wide v5, p0, Lcom/qzone/widget/TimelineEaseView;->F:J

    .line 49
    .line 50
    long-to-float v0, v5

    .line 51
    iget v5, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    .line 52
    .line 53
    div-float/2addr v5, v4

    .line 54
    div-int/lit8 v6, v1, 0x2

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    add-float/2addr v5, v6

    .line 58
    iget-wide v7, p0, Lcom/qzone/widget/TimelineEaseView;->E:J

    .line 59
    .line 60
    long-to-float v7, v7

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct {p0, v0, v8, v5, v7}, Lcom/qzone/widget/TimelineEaseView;->a(FFFF)D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    double-to-float v0, v7

    .line 67
    const/high16 v5, 0x437f0000    # 255.0f

    .line 68
    .line 69
    mul-float/2addr v5, v0

    .line 70
    iget v7, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    .line 71
    .line 72
    div-float v8, v7, v4

    .line 73
    .line 74
    add-float/2addr v8, v6

    .line 75
    div-float/2addr v5, v8

    .line 76
    float-to-int v5, v5

    .line 77
    div-float/2addr v7, v4

    .line 78
    add-float/2addr v7, v6

    .line 79
    cmpg-float v7, v0, v7

    .line 80
    .line 81
    if-gez v7, :cond_1

    .line 82
    .line 83
    iget-object v7, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    iget-object v7, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    iget v8, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    add-float/2addr v8, v1

    .line 95
    sub-float/2addr v8, v0

    .line 96
    iget-object v9, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v7, v2, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lcom/qzone/widget/TimelineEaseView;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_0

    .line 108
    .line 109
    iget-object v7, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 110
    .line 111
    sub-int/2addr v3, v5

    .line 112
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/qzone/widget/TimelineEaseView;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget v5, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    .line 118
    .line 119
    div-float/2addr v5, v4

    .line 120
    add-float/2addr v5, v1

    .line 121
    sub-float/2addr v5, v6

    .line 122
    sub-float/2addr v5, v0

    .line 123
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v3, v2, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v0, 0x0

    .line 133
    iput-boolean v0, p0, Lcom/qzone/widget/TimelineEaseView;->f:Z

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 146
    .line 147
    int-to-float v2, v2

    .line 148
    iget v3, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    .line 149
    .line 150
    div-float/2addr v3, v4

    .line 151
    int-to-float v1, v1

    .line 152
    add-float/2addr v3, v1

    .line 153
    sub-float/2addr v3, v6

    .line 154
    iget-object v1, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->h:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 179
    .line 180
    int-to-float v2, v2

    .line 181
    iget v3, p0, Lcom/qzone/widget/TimelineEaseView;->C:F

    .line 182
    .line 183
    div-float/2addr v3, v4

    .line 184
    int-to-float v4, v1

    .line 185
    add-float/2addr v3, v4

    .line 186
    div-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    int-to-float v1, v1

    .line 189
    sub-float/2addr v3, v1

    .line 190
    iget-object v1, p0, Lcom/qzone/widget/TimelineEaseView;->i:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    return-void
.end method

.method public setCurrentText(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/qzone/widget/TimelineEaseView;->f:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/widget/TimelineEaseView;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/widget/TimelineEaseView;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/qzone/widget/TimelineEaseView;->f:Z

    .line 32
    .line 33
    :goto_0
    iput-wide p2, p0, Lcom/qzone/widget/TimelineEaseView;->D:J

    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/qzone/widget/TimelineEaseView;->F:J

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
