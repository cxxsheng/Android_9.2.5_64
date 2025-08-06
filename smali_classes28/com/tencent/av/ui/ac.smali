.class public Lcom/tencent/av/ui/ac;
.super Lcom/tencent/av/ui/x;
.source "P"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/x;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x42c80000    # 100.0f

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    iput p1, p0, Lcom/tencent/av/ui/ac;->c:I

    .line 12
    .line 13
    return-void
.end method

.method private m([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 7

    .line 1
    const/4 p7, 0x0

    .line 2
    aget-object v0, p1, p7

    .line 3
    .line 4
    invoke-virtual {v0, p7, p7, p7, p7}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 5
    .line 6
    .line 7
    aget-object v0, p1, p7

    .line 8
    .line 9
    invoke-virtual {v0, p7, p7, p2, p3}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 10
    .line 11
    .line 12
    aget-object v0, p1, p7

    .line 13
    .line 14
    invoke-virtual {v0, p7}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 15
    .line 16
    .line 17
    aget-object p7, p1, p7

    .line 18
    .line 19
    const v0, -0xe7e4e2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p7, v0}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 23
    .line 24
    .line 25
    const/4 p7, 0x1

    .line 26
    aget-object v1, p1, p7

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 30
    .line 31
    .line 32
    aget-object v1, p1, p7

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 35
    .line 36
    .line 37
    aget-object v0, p1, p7

    .line 38
    .line 39
    invoke-virtual {v0, p7}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 40
    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move v2, p4

    .line 45
    move v3, p2

    .line 46
    move v4, p3

    .line 47
    move v5, p5

    .line 48
    move v6, p6

    .line 49
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/ac;->l([Lcom/tencent/av/ui/GLVideoView;IIIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "OriginScreenLayout"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "canSwitchView true."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v1
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/tencent/av/opengl/ui/b;->e(Z)V

    .line 6
    .line 7
    .line 8
    aget-object v1, p1, v2

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/av/opengl/ui/b;->e(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p7}, Lcom/tencent/av/ui/ac;->m([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget-object v1, p2, v0

    .line 8
    .line 9
    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 10
    .line 11
    .line 12
    aget-object v1, p2, v0

    .line 13
    .line 14
    invoke-virtual {v1, v0, v0, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 15
    .line 16
    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    const v2, -0xe7e4e2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x3

    .line 31
    if-ne p1, v4, :cond_4

    .line 32
    .line 33
    aget-object p1, p2, v0

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    aget-object p1, p2, v1

    .line 41
    .line 42
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    aget-object p1, p2, v4

    .line 48
    .line 49
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    aget-object p1, p2, v5

    .line 53
    .line 54
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    aget-object p1, p2, v3

    .line 58
    .line 59
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    aget-object p1, p2, v0

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/ui/GLVideoView;->a0()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    if-eqz p6, :cond_1

    .line 71
    .line 72
    const/16 p1, 0xb4

    .line 73
    .line 74
    if-ne p6, p1, :cond_3

    .line 75
    .line 76
    :cond_1
    aget-object p1, p2, v0

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/av/ui/GLVideoView;->w0()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const p1, 0x7f070db7

    .line 85
    .line 86
    .line 87
    if-nez p6, :cond_2

    .line 88
    .line 89
    aget-object p6, p2, v0

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p6, v0, v0, v0, p1}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    aget-object p6, p2, v0

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p6, v0, p1, v0, v0}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    aget-object p1, p2, v0

    .line 122
    .line 123
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const p6, 0x7f0715ce

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p7, :cond_5

    .line 140
    .line 141
    iget-object p6, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p6

    .line 147
    const v0, 0x7f0715cf

    .line 148
    .line 149
    .line 150
    invoke-virtual {p6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result p6

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move p6, p1

    .line 156
    :goto_1
    mul-int/lit8 v0, p1, 0x2

    .line 157
    .line 158
    sub-int v0, p3, v0

    .line 159
    .line 160
    div-int/2addr v0, v3

    .line 161
    sub-int v6, p4, v0

    .line 162
    .line 163
    sub-int/2addr v6, p6

    .line 164
    sub-int/2addr v6, p7

    .line 165
    sub-int/2addr p4, p6

    .line 166
    sub-int/2addr p4, p7

    .line 167
    if-eqz p5, :cond_6

    .line 168
    .line 169
    aget-object p1, p2, v1

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 176
    .line 177
    aget-object p3, p2, v1

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    sub-int p6, p3, v0

    .line 187
    .line 188
    sub-int/2addr p6, p1

    .line 189
    sub-int/2addr p3, p1

    .line 190
    move p1, p6

    .line 191
    :goto_2
    aget-object p6, p2, v1

    .line 192
    .line 193
    invoke-virtual {p6, p1, v6, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 194
    .line 195
    .line 196
    if-eqz p5, :cond_7

    .line 197
    .line 198
    aget-object p1, p2, v4

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 205
    .line 206
    aget-object p3, p2, v4

    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    sub-int p3, p1, v0

    .line 216
    .line 217
    move v7, p3

    .line 218
    move p3, p1

    .line 219
    move p1, v7

    .line 220
    :goto_3
    aget-object p6, p2, v4

    .line 221
    .line 222
    invoke-virtual {p6, p1, v6, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 223
    .line 224
    .line 225
    if-eqz p5, :cond_8

    .line 226
    .line 227
    aget-object p1, p2, v5

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 234
    .line 235
    aget-object p3, p2, v5

    .line 236
    .line 237
    invoke-virtual {p3}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    sub-int p3, p1, v0

    .line 245
    .line 246
    move v7, p3

    .line 247
    move p3, p1

    .line 248
    move p1, v7

    .line 249
    :goto_4
    aget-object p6, p2, v5

    .line 250
    .line 251
    invoke-virtual {p6, p1, v6, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 252
    .line 253
    .line 254
    if-eqz p5, :cond_9

    .line 255
    .line 256
    aget-object p1, p2, v3

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 263
    .line 264
    aget-object p3, p2, v3

    .line 265
    .line 266
    invoke-virtual {p3}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    sub-int p3, p1, v0

    .line 274
    .line 275
    move v7, p3

    .line 276
    move p3, p1

    .line 277
    move p1, v7

    .line 278
    :goto_5
    aget-object p5, p2, v3

    .line 279
    .line 280
    invoke-virtual {p5, p1, v6, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 281
    .line 282
    .line 283
    aget-object p1, p2, v1

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 286
    .line 287
    .line 288
    aget-object p1, p2, v4

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 291
    .line 292
    .line 293
    aget-object p1, p2, v5

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 296
    .line 297
    .line 298
    aget-object p1, p2, v3

    .line 299
    .line 300
    invoke-virtual {p1, v2}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 301
    .line 302
    .line 303
    aget-object p1, p2, v1

    .line 304
    .line 305
    invoke-virtual {p1, v4, v5, v5, v5}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 306
    .line 307
    .line 308
    aget-object p1, p2, v4

    .line 309
    .line 310
    invoke-virtual {p1, v4, v5, v4, v5}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 311
    .line 312
    .line 313
    aget-object p1, p2, v5

    .line 314
    .line 315
    invoke-virtual {p1, v4, v5, v4, v5}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 316
    .line 317
    .line 318
    aget-object p1, p2, v3

    .line 319
    .line 320
    invoke-virtual {p1, v5, v5, v4, v5}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public l([Lcom/tencent/av/ui/GLVideoView;IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0715d0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0715cd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f0715ce

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f0715cf

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez p6, :cond_2

    .line 60
    .line 61
    move v3, v2

    .line 62
    :cond_2
    const/4 v4, 0x1

    .line 63
    if-eq p2, v4, :cond_6

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq p2, v5, :cond_5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-eq p2, v5, :cond_3

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    if-eq p2, v5, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    move v0, v2

    .line 76
    move v1, v0

    .line 77
    move v3, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sub-int v5, p3, v0

    .line 80
    .line 81
    sub-int v2, v5, v2

    .line 82
    .line 83
    :cond_4
    add-int/2addr v0, v2

    .line 84
    sub-int v5, p4, v1

    .line 85
    .line 86
    sub-int/2addr v5, v3

    .line 87
    sub-int v3, v5, p6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    sub-int v5, p3, v0

    .line 91
    .line 92
    sub-int v2, v5, v2

    .line 93
    .line 94
    :cond_6
    add-int/2addr v0, v2

    .line 95
    add-int/2addr v3, p5

    .line 96
    :goto_0
    add-int/2addr v1, v3

    .line 97
    :goto_1
    aget-object p1, p1, v4

    .line 98
    .line 99
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "setSmallVideoViewLayout, position["

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "], width["

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "], height["

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "], layout["

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, ", "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, "], topOffset["

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "], bottomOffset["

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "], mGlSmallViewTopOffset["

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget p2, p0, Lcom/tencent/av/ui/ac;->c:I

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "]"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "OriginScreenLayout"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void
.end method
