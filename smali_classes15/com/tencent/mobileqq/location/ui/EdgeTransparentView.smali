.class public Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:[I

.field private G:[F

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:F

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->h:I

    shl-int p3, v2, v2

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->i:I

    shl-int/lit8 p3, v2, 0x2

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->m:I

    const/4 p3, 0x1

    shl-int/2addr p3, v3

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->C:I

    new-array p3, v3, [I

    .line 8
    fill-array-data p3, :array_0

    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->F:[I

    new-array p3, v3, [F

    .line 9
    fill-array-data p3, :array_1

    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->G:[F

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        0xffffff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lpf1/a;->h:[I

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget p2, Lpf1/a;->i:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->e:I

    .line 40
    .line 41
    sget p2, Lpf1/a;->j:I

    .line 42
    .line 43
    const/high16 v0, 0x42200000    # 40.0f

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->f:F

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->f:F

    .line 9
    .line 10
    iget-object v6, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->F:[I

    .line 11
    .line 12
    iget-object v7, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->G:[F

    .line 13
    .line 14
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    move-object v1, v9

    .line 17
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p1

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v8, v3, v4

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aput-object p2, v3, v4

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    return v1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v4, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v5, v1

    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0x1f

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->e:I

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->h:I

    .line 73
    .line 74
    and-int/2addr v1, v2

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 80
    .line 81
    int-to-float v4, v1

    .line 82
    iget v5, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->f:F

    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->e:I

    .line 91
    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->i:I

    .line 97
    .line 98
    and-int/2addr v1, v2

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    div-float/2addr v1, v10

    .line 109
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->E:I

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    div-float/2addr v2, v10

    .line 113
    const/high16 v3, 0x43340000    # 180.0f

    .line 114
    .line 115
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 121
    .line 122
    int-to-float v4, v1

    .line 123
    iget v5, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->f:F

    .line 124
    .line 125
    iget-object v6, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 126
    .line 127
    move-object v1, p1

    .line 128
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->E:I

    .line 135
    .line 136
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 137
    .line 138
    sub-int/2addr v1, v2

    .line 139
    int-to-float v1, v1

    .line 140
    div-float v11, v1, v10

    .line 141
    .line 142
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->e:I

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->m:I

    .line 148
    .line 149
    and-int/2addr v1, v2

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    div-float/2addr v1, v10

    .line 160
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->E:I

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    div-float/2addr v2, v10

    .line 164
    const/high16 v3, 0x43870000    # 270.0f

    .line 165
    .line 166
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    .line 171
    .line 172
    sub-float v2, v12, v11

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 176
    .line 177
    int-to-float v1, v1

    .line 178
    add-float v4, v1, v11

    .line 179
    .line 180
    iget v5, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->f:F

    .line 181
    .line 182
    iget-object v6, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 183
    .line 184
    move-object v1, p1

    .line 185
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->e:I

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->C:I

    .line 196
    .line 197
    and-int/2addr v1, v2

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 205
    .line 206
    int-to-float v1, v1

    .line 207
    div-float/2addr v1, v10

    .line 208
    iget v2, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->E:I

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    div-float/2addr v2, v10

    .line 212
    const/high16 v3, 0x42b40000    # 90.0f

    .line 213
    .line 214
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 218
    .line 219
    .line 220
    sub-float v2, v12, v11

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 224
    .line 225
    int-to-float v1, v1

    .line 226
    add-float v4, v1, v11

    .line 227
    .line 228
    iget v5, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->f:F

    .line 229
    .line 230
    iget-object v6, v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 231
    .line 232
    move-object v1, p1

    .line 233
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 240
    .line 241
    .line 242
    return v9
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->b()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->D:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/EdgeTransparentView;->E:I

    .line 66
    .line 67
    return-void
.end method
