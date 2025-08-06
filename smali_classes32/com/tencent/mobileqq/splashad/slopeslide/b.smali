.class public Lcom/tencent/mobileqq/splashad/slopeslide/b;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/splashad/slopeslide/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:I

.field private G:Z

.field private H:Lcom/tencent/mobileqq/splashad/slopeslide/b$a;

.field private d:F

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Paint;

.field private final h:Landroid/content/Context;

.field private i:Landroid/graphics/Rect;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->F:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->G:Z

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->h:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->i:Landroid/graphics/Rect;

    .line 45
    .line 46
    iput p3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->m:F

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private a(FFLandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v1, p1, v1

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    iget v1, p3, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    cmpg-float p1, p1, v1

    .line 16
    .line 17
    if-gtz p1, :cond_1

    .line 18
    .line 19
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    cmpl-float p1, p2, p1

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    cmpg-float p1, p2, p1

    .line 30
    .line 31
    if-gtz p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method

.method private b(FF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->C:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->d:F

    .line 9
    .line 10
    sub-float/2addr v1, p2

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->m:F

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->D:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e:Landroid/graphics/Path;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->H:Lcom/tencent/mobileqq/splashad/slopeslide/b$a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v0, v2, p1, p2}, Lcom/tencent/mobileqq/splashad/slopeslide/b$a;->a(ZIFF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->H:Lcom/tencent/mobileqq/splashad/slopeslide/b$a;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/splashad/slopeslide/b$a;->b(FF)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_e

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->i:Landroid/graphics/Rect;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "process Event "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "GesturePathLayer"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-eq v2, v4, :cond_5

    .line 65
    .line 66
    if-eq v2, v1, :cond_2

    .line 67
    .line 68
    if-eq v2, v3, :cond_5

    .line 69
    .line 70
    return v0

    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->i:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->a(FFLandroid/graphics/Rect;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->b(FF)V

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e:Landroid/graphics/Path;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->C:Z

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return v4

    .line 103
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e:Landroid/graphics/Path;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->b(FF)V

    .line 119
    .line 120
    .line 121
    iget-boolean v5, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->D:Z

    .line 122
    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->H:Lcom/tencent/mobileqq/splashad/slopeslide/b$a;

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget-boolean v6, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->E:Z

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move v1, v3

    .line 135
    :goto_0
    invoke-interface {v5, v0, v1, v2, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b$a;->a(ZIFF)V

    .line 136
    .line 137
    .line 138
    :cond_8
    return v4

    .line 139
    :cond_9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->E:Z

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->d:F

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->H:Lcom/tencent/mobileqq/splashad/slopeslide/b$a;

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    invoke-interface {v2, v1, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b$a;->onGestureMatchStart(FF)V

    .line 156
    .line 157
    .line 158
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->d:F

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->i:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->a(FFLandroid/graphics/Rect;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_b

    .line 167
    .line 168
    return v4

    .line 169
    :cond_b
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->C:Z

    .line 170
    .line 171
    iput-boolean v4, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->E:Z

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e:Landroid/graphics/Path;

    .line 174
    .line 175
    if-nez p1, :cond_c

    .line 176
    .line 177
    new-instance p1, Landroid/graphics/Path;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e:Landroid/graphics/Path;

    .line 183
    .line 184
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 185
    .line 186
    if-nez p1, :cond_d

    .line 187
    .line 188
    new-instance p1, Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 199
    .line 200
    iget v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->F:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 206
    .line 207
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 213
    .line 214
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 220
    .line 221
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 227
    .line 228
    const/16 v0, 0xc

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-float v0, v0

    .line 235
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 241
    .line 242
    .line 243
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e:Landroid/graphics/Path;

    .line 244
    .line 245
    iget v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->d:F

    .line 246
    .line 247
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 248
    .line 249
    .line 250
    return v4

    .line 251
    :cond_e
    :goto_1
    return v0
.end method

.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->G:Z

    .line 18
    .line 19
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->G:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/splashad/slopeslide/b$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->H:Lcom/tencent/mobileqq/splashad/slopeslide/b$a;

    .line 17
    .line 18
    return-void
.end method

.method public f(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->i:Landroid/graphics/Rect;

    .line 17
    .line 18
    return-void
.end method

.method public g(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->m:F

    .line 30
    .line 31
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/b;->F:I

    .line 17
    .line 18
    return-void
.end method
