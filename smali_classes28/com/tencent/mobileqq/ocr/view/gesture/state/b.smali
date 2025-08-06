.class public Lcom/tencent/mobileqq/ocr/view/gesture/state/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:Landroid/graphics/Matrix;

.field private static final f:Landroid/graphics/RectF;


# instance fields
.field private final a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e62

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->e:Landroid/graphics/Matrix;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 24
    .line 25
    return v0
.end method

.method public b()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 24
    .line 25
    return v0
.end method

.method public c()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 24
    .line 25
    return v0
.end method

.method public d(FF)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 44
    .line 45
    div-float/2addr v0, p2

    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 47
    .line 48
    mul-float/2addr v1, p2

    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->e(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Lcom/tencent/mobileqq/ocr/view/gesture/state/b;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->i()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->h()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->m()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->l()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    const/4 v5, 0x0

    .line 48
    cmpl-float v6, v0, v5

    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-eqz v6, :cond_10

    .line 53
    .line 54
    cmpl-float v6, v2, v5

    .line 55
    .line 56
    if-eqz v6, :cond_10

    .line 57
    .line 58
    cmpl-float v6, v3, v5

    .line 59
    .line 60
    if-eqz v6, :cond_10

    .line 61
    .line 62
    cmpl-float v6, v4, v5

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->k()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iput v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->j()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->f()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->c(FF)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v8, 0x3

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->f()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v8, :cond_2

    .line 102
    .line 103
    sget-object v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->e:Landroid/graphics/Matrix;

    .line 104
    .line 105
    neg-float p1, p1

    .line 106
    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->f:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->e:Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->f:Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-virtual {p1, v5, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->f()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    if-eq p1, v6, :cond_7

    .line 157
    .line 158
    if-eq p1, v1, :cond_6

    .line 159
    .line 160
    if-eq p1, v8, :cond_5

    .line 161
    .line 162
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 163
    .line 164
    cmpl-float v0, p1, v5

    .line 165
    .line 166
    if-lez v0, :cond_4

    .line 167
    .line 168
    move v7, p1

    .line 169
    :cond_4
    iput v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    div-float/2addr v3, v0

    .line 173
    div-float/2addr v4, v2

    .line 174
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    div-float/2addr v3, v0

    .line 182
    div-float/2addr v4, v2

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    div-float/2addr v4, v2

    .line 191
    iput v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    div-float/2addr v3, v0

    .line 195
    iput v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 196
    .line 197
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 198
    .line 199
    cmpg-float p1, p1, v5

    .line 200
    .line 201
    if-gtz p1, :cond_9

    .line 202
    .line 203
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 204
    .line 205
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 206
    .line 207
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 208
    .line 209
    cmpg-float p1, p1, v5

    .line 210
    .line 211
    if-gtz p1, :cond_a

    .line 212
    .line 213
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 214
    .line 215
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 216
    .line 217
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 218
    .line 219
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 220
    .line 221
    cmpl-float p1, p1, v0

    .line 222
    .line 223
    if-lez p1, :cond_c

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->x()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 234
    .line 235
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_b
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 239
    .line 240
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 241
    .line 242
    :cond_c
    :goto_2
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 243
    .line 244
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 245
    .line 246
    cmpl-float p1, p1, v0

    .line 247
    .line 248
    if-lez p1, :cond_d

    .line 249
    .line 250
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 251
    .line 252
    :cond_d
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 253
    .line 254
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 255
    .line 256
    cmpg-float p1, p1, v0

    .line 257
    .line 258
    if-gez p1, :cond_f

    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->x()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_e

    .line 267
    .line 268
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 269
    .line 270
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_e
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 274
    .line 275
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 276
    .line 277
    :cond_f
    :goto_3
    return-object p0

    .line 278
    :cond_10
    :goto_4
    iput v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->d:F

    .line 279
    .line 280
    iput v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->c:F

    .line 281
    .line 282
    iput v7, p0, Lcom/tencent/mobileqq/ocr/view/gesture/state/b;->b:F

    .line 283
    .line 284
    return-object p0
.end method
