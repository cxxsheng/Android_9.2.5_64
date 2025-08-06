.class public Lcom/tencent/mobileqq/ptt/e;
.super Landroid/view/animation/ScaleAnimation;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/animation/Animation$AnimationListener;

.field private d:Landroid/graphics/drawable/GradientDrawable;

.field private e:I

.field private f:I

.field private h:F

.field private i:F

.field private m:Lcom/tencent/mobileqq/ptt/h;


# direct methods
.method public constructor <init>(FFFFIFIFLcom/tencent/mobileqq/ptt/h;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    const/16 p1, 0x9

    .line 79
    .line 80
    aput-object p9, v2, p1

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ptt/e;->h:F

    .line 87
    .line 88
    sub-float/2addr p2, p1

    .line 89
    iput p2, p0, Lcom/tencent/mobileqq/ptt/e;->i:F

    .line 90
    .line 91
    iput-object p9, p0, Lcom/tencent/mobileqq/ptt/e;->m:Lcom/tencent/mobileqq/ptt/h;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/GradientDrawable;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v1, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/e;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    iput p2, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 41
    .line 42
    iput p3, p0, Lcom/tencent/mobileqq/ptt/e;->f:I

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "LS setColorChanger: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, " --> "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "LsRecord"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/animation/ScaleAnimation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/e;->C:Landroid/view/animation/Animation$AnimationListener;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    instance-of v0, p2, Lcom/tencent/mobileqq/ptt/g;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p2, Lcom/tencent/mobileqq/ptt/g;

    .line 44
    .line 45
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/ptt/g;->a(Landroid/view/animation/Animation;F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/e;->m:Lcom/tencent/mobileqq/ptt/h;

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/ptt/e;->h:F

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/ptt/e;->i:F

    .line 53
    .line 54
    mul-float/2addr v2, p1

    .line 55
    add-float/2addr v0, v2

    .line 56
    iput v0, p2, Lcom/tencent/mobileqq/ptt/h;->a:F

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const-string/jumbo v0, "LS applyTransformation: "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "LsRecord"

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, " F: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/ptt/e;->m:Lcom/tencent/mobileqq/ptt/h;

    .line 88
    .line 89
    iget v3, v3, Lcom/tencent/mobileqq/ptt/h;->a:F

    .line 90
    .line 91
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/e;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/mobileqq/ptt/e;->f:I

    .line 106
    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpg-float v4, p1, v4

    .line 110
    .line 111
    if-gez v4, :cond_3

    .line 112
    .line 113
    iget p2, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 114
    .line 115
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-float p2, p2

    .line 120
    iget v3, p0, Lcom/tencent/mobileqq/ptt/e;->f:I

    .line 121
    .line 122
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget v4, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 127
    .line 128
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sub-int/2addr v3, v4

    .line 133
    int-to-float v3, v3

    .line 134
    mul-float/2addr v3, p1

    .line 135
    add-float/2addr p2, v3

    .line 136
    float-to-int p2, p2

    .line 137
    iget v3, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 138
    .line 139
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v3, v3

    .line 144
    iget v4, p0, Lcom/tencent/mobileqq/ptt/e;->f:I

    .line 145
    .line 146
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget v5, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 151
    .line 152
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sub-int/2addr v4, v5

    .line 157
    int-to-float v4, v4

    .line 158
    mul-float/2addr v4, p1

    .line 159
    add-float/2addr v3, v4

    .line 160
    float-to-int v3, v3

    .line 161
    iget v4, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 162
    .line 163
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-float v4, v4

    .line 168
    iget v5, p0, Lcom/tencent/mobileqq/ptt/e;->f:I

    .line 169
    .line 170
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget v6, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 175
    .line 176
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    sub-int/2addr v5, v6

    .line 181
    int-to-float v5, v5

    .line 182
    mul-float/2addr v5, p1

    .line 183
    add-float/2addr v4, v5

    .line 184
    float-to-int v4, v4

    .line 185
    iget v5, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 186
    .line 187
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    int-to-float v5, v5

    .line 192
    iget v6, p0, Lcom/tencent/mobileqq/ptt/e;->f:I

    .line 193
    .line 194
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    iget v7, p0, Lcom/tencent/mobileqq/ptt/e;->e:I

    .line 199
    .line 200
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    sub-int/2addr v6, v7

    .line 205
    int-to-float v6, v6

    .line 206
    mul-float/2addr v6, p1

    .line 207
    add-float/2addr v5, v6

    .line 208
    float-to-int v5, v5

    .line 209
    invoke-static {p2, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/e;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 214
    .line 215
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 220
    .line 221
    .line 222
    const/4 p2, 0x0

    .line 223
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/e;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 224
    .line 225
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/e;->m:Lcom/tencent/mobileqq/ptt/h;

    .line 226
    .line 227
    iput v3, p2, Lcom/tencent/mobileqq/ptt/h;->b:I

    .line 228
    .line 229
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_5

    .line 234
    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo p1, " CLR: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/e;->m:Lcom/tencent/mobileqq/ptt/h;

    .line 253
    .line 254
    iget p1, p1, Lcom/tencent/mobileqq/ptt/h;->b:I

    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    return-void
.end method

.method public setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-super {p0, p1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/e;->C:Landroid/view/animation/Animation$AnimationListener;

    .line 20
    .line 21
    return-void
.end method
