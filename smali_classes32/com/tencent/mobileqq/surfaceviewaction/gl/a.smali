.class public Lcom/tencent/mobileqq/surfaceviewaction/gl/a;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/gl/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private Z:Z

.field private a0:Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;

.field private b0:Z

.field private c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

.field private d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;Z)V
    .locals 4

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->Z:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->b0:Z

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/tencent/mobileqq/surfaceviewaction/f;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 11
    iput-boolean p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->b0:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->Z:Z

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->b0:Z

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/f;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->b0:Z

    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->d0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public L(Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->a0:Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;

    .line 17
    .line 18
    return-void
.end method

.method public c(Landroid/view/MotionEvent;II)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v5, p1

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v5, v1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 47
    .line 48
    if-eqz p2, :cond_9

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/surfaceviewaction/a;->i(Lcom/tencent/mobileqq/surfaceviewaction/f;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 78
    .line 79
    iget v5, v5, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 82
    .line 83
    iget-object v6, v6, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    iget v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 91
    .line 92
    mul-float/2addr v6, v7

    .line 93
    const/high16 v7, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v6, v7

    .line 96
    sub-float/2addr v5, v6

    .line 97
    mul-float/2addr v5, v4

    .line 98
    iget-object v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 99
    .line 100
    iget v6, v6, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 103
    .line 104
    iget-object v8, v8, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-float v8, v8

    .line 111
    iget v9, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 112
    .line 113
    mul-float/2addr v8, v9

    .line 114
    div-float/2addr v8, v7

    .line 115
    add-float/2addr v6, v8

    .line 116
    mul-float/2addr v6, v4

    .line 117
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/d;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 118
    .line 119
    iget-boolean v8, v8, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->H:Z

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    int-to-float p3, p3

    .line 124
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 125
    .line 126
    iget v8, v8, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 127
    .line 128
    iget-object v9, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 129
    .line 130
    iget-object v9, v9, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    int-to-float v9, v9

    .line 137
    iget v10, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 138
    .line 139
    mul-float/2addr v9, v10

    .line 140
    div-float/2addr v9, v7

    .line 141
    add-float/2addr v8, v9

    .line 142
    mul-float/2addr v8, v4

    .line 143
    sub-float v8, p3, v8

    .line 144
    .line 145
    iget-object v9, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 146
    .line 147
    iget v9, v9, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 148
    .line 149
    iget-object v10, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 150
    .line 151
    iget-object v10, v10, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    int-to-float v10, v10

    .line 158
    iget v11, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 159
    .line 160
    mul-float/2addr v10, v11

    .line 161
    div-float/2addr v10, v7

    .line 162
    sub-float/2addr v9, v10

    .line 163
    mul-float/2addr v9, v4

    .line 164
    sub-float/2addr p3, v9

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 167
    .line 168
    iget p3, p3, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 169
    .line 170
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 171
    .line 172
    iget-object v8, v8, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    int-to-float v8, v8

    .line 179
    iget v9, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 180
    .line 181
    mul-float/2addr v8, v9

    .line 182
    div-float/2addr v8, v7

    .line 183
    sub-float/2addr p3, v8

    .line 184
    mul-float v8, p3, v4

    .line 185
    .line 186
    iget-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->c0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 187
    .line 188
    iget p3, p3, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 189
    .line 190
    iget-object v9, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 191
    .line 192
    iget-object v9, v9, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->b:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    int-to-float v9, v9

    .line 199
    iget v10, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 200
    .line 201
    mul-float/2addr v9, v10

    .line 202
    div-float/2addr v9, v7

    .line 203
    add-float/2addr p3, v9

    .line 204
    mul-float/2addr p3, v4

    .line 205
    :goto_0
    const/16 v4, 0xff

    .line 206
    .line 207
    if-nez p2, :cond_5

    .line 208
    .line 209
    cmpl-float p2, v0, v5

    .line 210
    .line 211
    if-lez p2, :cond_3

    .line 212
    .line 213
    cmpg-float p2, v0, v6

    .line 214
    .line 215
    if-gez p2, :cond_3

    .line 216
    .line 217
    cmpl-float p2, p1, v8

    .line 218
    .line 219
    if-lez p2, :cond_3

    .line 220
    .line 221
    cmpg-float p1, p1, p3

    .line 222
    .line 223
    if-gez p1, :cond_3

    .line 224
    .line 225
    iput-boolean v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->Z:Z

    .line 226
    .line 227
    iget-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->b0:Z

    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    const/16 p1, 0x80

    .line 232
    .line 233
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->Z:Z

    .line 237
    .line 238
    iget-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->b0:Z

    .line 239
    .line 240
    if-eqz p1, :cond_4

    .line 241
    .line 242
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 243
    .line 244
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->Z:Z

    .line 245
    .line 246
    return p1

    .line 247
    :cond_5
    if-eq p2, v2, :cond_6

    .line 248
    .line 249
    if-ne p2, v1, :cond_9

    .line 250
    .line 251
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->Z:Z

    .line 252
    .line 253
    iget-boolean p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->b0:Z

    .line 254
    .line 255
    if-eqz p2, :cond_7

    .line 256
    .line 257
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 258
    .line 259
    :cond_7
    cmpl-float p2, v0, v5

    .line 260
    .line 261
    if-lez p2, :cond_9

    .line 262
    .line 263
    cmpg-float p2, v0, v6

    .line 264
    .line 265
    if-gez p2, :cond_9

    .line 266
    .line 267
    cmpl-float p2, p1, v8

    .line 268
    .line 269
    if-lez p2, :cond_9

    .line 270
    .line 271
    cmpg-float p1, p1, p3

    .line 272
    .line 273
    if-gez p1, :cond_9

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->a0:Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;->a(Lcom/tencent/mobileqq/surfaceviewaction/gl/e;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    return v2

    .line 283
    :cond_9
    :goto_2
    return v3
.end method
