.class public Lcom/tencent/mobileqq/widget/LoginPopupMaskView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Path;

.field private e:I

.field private f:I

.field private h:I

.field private i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1a

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->h:I

    .line 7
    .line 8
    const/high16 p1, 0x41500000    # 13.0f

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->a(FLandroid/content/res/Resources;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->h:I

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->i:Landroid/graphics/Paint;

    .line 26
    .line 27
    return-void
.end method

.method private a(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->d:Landroid/graphics/Path;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->e:I

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->f:I

    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v4, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->d:Landroid/graphics/Path;

    .line 30
    .line 31
    int-to-float v5, v0

    .line 32
    iget v6, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->h:I

    .line 33
    .line 34
    sub-int v6, v3, v6

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->d:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance v6, Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v7, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->h:I

    .line 45
    .line 46
    mul-int/lit8 v8, v7, 0x2

    .line 47
    .line 48
    sub-int v8, v0, v8

    .line 49
    .line 50
    int-to-float v8, v8

    .line 51
    const/4 v9, 0x2

    .line 52
    mul-int/2addr v7, v9

    .line 53
    sub-int v7, v3, v7

    .line 54
    .line 55
    int-to-float v7, v7

    .line 56
    int-to-float v14, v3

    .line 57
    invoke-direct {v6, v8, v7, v5, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x42b40000    # 90.0f

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {v4, v6, v7, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->d:Landroid/graphics/Path;

    .line 67
    .line 68
    iget v6, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->h:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    invoke-virtual {v4, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->d:Landroid/graphics/Path;

    .line 75
    .line 76
    new-instance v6, Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v8, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->h:I

    .line 79
    .line 80
    mul-int/lit8 v10, v8, 0x2

    .line 81
    .line 82
    sub-int v10, v3, v10

    .line 83
    .line 84
    int-to-float v10, v10

    .line 85
    mul-int/2addr v8, v9

    .line 86
    int-to-float v8, v8

    .line 87
    invoke-direct {v6, v7, v10, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->d:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 96
    .line 97
    .line 98
    iput v0, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->e:I

    .line 99
    .line 100
    iput v3, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->f:I

    .line 101
    .line 102
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v5, 0x3

    .line 108
    new-array v15, v5, [I

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const v8, 0xf2f3f7

    .line 112
    .line 113
    .line 114
    aput v8, v15, v6

    .line 115
    .line 116
    const v8, -0x7f1a1a19

    .line 117
    .line 118
    .line 119
    aput v8, v15, v2

    .line 120
    .line 121
    const v8, -0x272728

    .line 122
    .line 123
    .line 124
    aput v8, v15, v9

    .line 125
    .line 126
    new-array v5, v5, [F

    .line 127
    .line 128
    aput v7, v5, v6

    .line 129
    .line 130
    const/high16 v6, 0x3f000000    # 0.5f

    .line 131
    .line 132
    aput v6, v5, v2

    .line 133
    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    aput v6, v5, v9

    .line 137
    .line 138
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 139
    .line 140
    move-object v10, v4

    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->i:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 152
    .line 153
    .line 154
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->d:Landroid/graphics/Path;

    .line 155
    .line 156
    move-object/from16 v11, p1

    .line 157
    .line 158
    invoke-virtual {v11, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    int-to-float v8, v0

    .line 164
    int-to-float v9, v3

    .line 165
    iget-object v10, v1, Lcom/tencent/mobileqq/widget/LoginPopupMaskView;->i:Landroid/graphics/Paint;

    .line 166
    .line 167
    move-object/from16 v5, p1

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "onDraw error2:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v3, "LoginPopupMaskView"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-void
.end method
