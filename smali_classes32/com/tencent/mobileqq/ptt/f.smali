.class public Lcom/tencent/mobileqq/ptt/f;
.super Landroid/view/animation/Animation;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/view/View;

.field private e:I

.field private f:I

.field private h:Lcom/tencent/mobileqq/ptt/h;

.field private i:Landroid/view/animation/Animation$AnimationListener;


# direct methods
.method public constructor <init>(Landroid/view/View;IILcom/tencent/mobileqq/ptt/h;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/f;->d:Landroid/view/View;

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/mobileqq/ptt/f;->f:I

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/mobileqq/ptt/f;->h:Lcom/tencent/mobileqq/ptt/h;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/f;->i:Landroid/view/animation/Animation$AnimationListener;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    instance-of v0, p2, Lcom/tencent/mobileqq/ptt/g;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/mobileqq/ptt/g;

    .line 43
    .line 44
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/ptt/g;->a(Landroid/view/animation/Animation;F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/f;->d:Landroid/view/View;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/ptt/f;->f:I

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float v1, p1, v1

    .line 57
    .line 58
    if-gez v1, :cond_3

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 61
    .line 62
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/ptt/f;->f:I

    .line 68
    .line 69
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 74
    .line 75
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v0, v1

    .line 80
    int-to-float v0, v0

    .line 81
    mul-float/2addr v0, p1

    .line 82
    add-float/2addr p2, v0

    .line 83
    float-to-int p2, p2

    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 85
    .line 86
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/ptt/f;->f:I

    .line 92
    .line 93
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 98
    .line 99
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v1, v2

    .line 104
    int-to-float v1, v1

    .line 105
    mul-float/2addr v1, p1

    .line 106
    add-float/2addr v0, v1

    .line 107
    float-to-int v0, v0

    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 109
    .line 110
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/ptt/f;->f:I

    .line 116
    .line 117
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v3, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 122
    .line 123
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v2, v3

    .line 128
    int-to-float v2, v2

    .line 129
    mul-float/2addr v2, p1

    .line 130
    add-float/2addr v1, v2

    .line 131
    float-to-int v1, v1

    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 133
    .line 134
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    iget v3, p0, Lcom/tencent/mobileqq/ptt/f;->f:I

    .line 140
    .line 141
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget v4, p0, Lcom/tencent/mobileqq/ptt/f;->e:I

    .line 146
    .line 147
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    sub-int/2addr v3, v4

    .line 152
    int-to-float v3, v3

    .line 153
    mul-float/2addr v3, p1

    .line 154
    add-float/2addr v2, v3

    .line 155
    float-to-int v2, v2

    .line 156
    invoke-static {p2, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/f;->d:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 167
    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/f;->d:Landroid/view/View;

    .line 171
    .line 172
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/f;->h:Lcom/tencent/mobileqq/ptt/h;

    .line 173
    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    iput v0, p2, Lcom/tencent/mobileqq/ptt/h;->b:I

    .line 177
    .line 178
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "LS applyTransformation: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, " CLR: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "LsRecord"

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x4

    .line 215
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void
.end method

.method public setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/f;->i:Landroid/view/animation/Animation$AnimationListener;

    .line 20
    .line 21
    return-void
.end method
