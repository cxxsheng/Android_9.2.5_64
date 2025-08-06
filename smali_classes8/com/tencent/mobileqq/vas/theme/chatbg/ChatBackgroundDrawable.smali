.class public Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"


# instance fields
.field public chatWindowHeight:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mDrawRect:Landroid/graphics/Rect;

.field private final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected getImageDrawnRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "dstRect = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "chatbg"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "img width = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, " img height = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->chatWindowHeight:I

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v3, v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->chatWindowHeight:I

    .line 103
    .line 104
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->chatWindowHeight:I

    .line 105
    .line 106
    int-to-float v3, v3

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    div-float/2addr v3, v6

    .line 113
    int-to-float v6, v0

    .line 114
    int-to-float v7, v1

    .line 115
    div-float/2addr v6, v7

    .line 116
    cmpl-float v3, v3, v6

    .line 117
    .line 118
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 119
    .line 120
    if-ltz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    mul-int/2addr v3, v0

    .line 127
    iget v8, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->chatWindowHeight:I

    .line 128
    .line 129
    div-int/2addr v3, v8

    .line 130
    sub-int/2addr v1, v3

    .line 131
    int-to-double v9, v1

    .line 132
    mul-double/2addr v9, v6

    .line 133
    double-to-int v1, v9

    .line 134
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-le v8, v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    mul-int/2addr v0, p1

    .line 153
    iget p1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->chatWindowHeight:I

    .line 154
    .line 155
    div-int/2addr v0, p1

    .line 156
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    .line 157
    .line 158
    add-int/2addr v3, v1

    .line 159
    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    mul-int/2addr v3, v1

    .line 168
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    div-int/2addr v3, v8

    .line 173
    iget v8, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->chatWindowHeight:I

    .line 174
    .line 175
    mul-int/2addr v8, v1

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    div-int/2addr v8, p1

    .line 181
    sub-int/2addr v0, v8

    .line 182
    int-to-double v8, v0

    .line 183
    mul-double/2addr v8, v6

    .line 184
    double-to-int p1, v8

    .line 185
    new-instance v0, Landroid/graphics/Rect;

    .line 186
    .line 187
    add-int/2addr v3, p1

    .line 188
    invoke-direct {v0, v2, p1, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 189
    .line 190
    .line 191
    move-object p1, v0

    .line 192
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, " result = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, " chatWindowHeight "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->chatWindowHeight:I

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object p1
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->getImageDrawnRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
