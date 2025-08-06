.class Lcom/etrump/mixlayout/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

.field private b:Lcom/etrump/mixlayout/e;

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private d:[I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/font/api/IETextView;Lcom/etrump/mixlayout/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/etrump/mixlayout/j;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/etrump/mixlayout/j;->d:[I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/etrump/mixlayout/j;->b:Lcom/etrump/mixlayout/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method b()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(II)V
    .locals 9

    .line 1
    if-ltz p1, :cond_b

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->b:Lcom/etrump/mixlayout/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/e;->w(I)Lcom/etrump/mixlayout/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->b:Lcom/etrump/mixlayout/e;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/etrump/mixlayout/e;->w(I)Lcom/etrump/mixlayout/i;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p1, :cond_b

    .line 20
    .line 21
    if-eqz p2, :cond_b

    .line 22
    .line 23
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lcom/etrump/mixlayout/i;->b:I

    .line 29
    .line 30
    iget v1, p2, Lcom/etrump/mixlayout/i;->b:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget-object p1, p1, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    if-lt v2, v3, :cond_1

    .line 48
    .line 49
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    invoke-virtual {v0, v3, p1, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/etrump/mixlayout/j;->c:Landroid/util/SparseArray;

    .line 82
    .line 83
    iget p2, p2, Lcom/etrump/mixlayout/i;->b:I

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    if-le v0, v1, :cond_3

    .line 91
    .line 92
    move v8, v1

    .line 93
    move v1, v0

    .line 94
    move v0, v8

    .line 95
    :cond_3
    move v2, v0

    .line 96
    :goto_1
    if-gt v2, v1, :cond_a

    .line 97
    .line 98
    new-instance v3, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/etrump/mixlayout/j;->b:Lcom/etrump/mixlayout/e;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Lcom/etrump/mixlayout/e;->t(I)Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "no lineBound: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, " "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/etrump/mixlayout/j;->b:Lcom/etrump/mixlayout/e;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/etrump/mixlayout/e;->r()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "ETTextSelection"

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    iget v5, p2, Lcom/etrump/mixlayout/i;->b:I

    .line 165
    .line 166
    iget v6, p1, Lcom/etrump/mixlayout/i;->b:I

    .line 167
    .line 168
    if-le v5, v6, :cond_7

    .line 169
    .line 170
    if-ne v2, v0, :cond_5

    .line 171
    .line 172
    iget-object v5, p1, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 179
    .line 180
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 181
    .line 182
    invoke-virtual {v3, v6, v5, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    if-ne v2, v1, :cond_6

    .line 187
    .line 188
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 191
    .line 192
    iget-object v6, p2, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 193
    .line 194
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 197
    .line 198
    invoke-virtual {v3, v5, v4, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    if-ne v2, v0, :cond_8

    .line 215
    .line 216
    iget-object v5, p2, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 217
    .line 218
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 219
    .line 220
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 221
    .line 222
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 223
    .line 224
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 225
    .line 226
    invoke-virtual {v3, v6, v5, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    if-ne v2, v1, :cond_9

    .line 231
    .line 232
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 233
    .line 234
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    iget-object v6, p1, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 237
    .line 238
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 239
    .line 240
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 241
    .line 242
    invoke-virtual {v3, v5, v4, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 247
    .line 248
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 249
    .line 250
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 251
    .line 252
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 253
    .line 254
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 255
    .line 256
    .line 257
    :goto_2
    iget-object v4, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 258
    .line 259
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingLeft()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    iget-object v5, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 264
    .line 265
    invoke-interface {v5}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingTop()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lcom/etrump/mixlayout/j;->c:Landroid/util/SparseArray;

    .line 273
    .line 274
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 282
    .line 283
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->invalidate()V

    .line 284
    .line 285
    .line 286
    :cond_b
    :goto_4
    return-void
.end method

.method public d(I[IZ)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->b:Lcom/etrump/mixlayout/e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/e;->w(I)Lcom/etrump/mixlayout/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    if-eqz p2, :cond_4

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getLocationInWindow([I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    aget p3, p2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p1, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    add-int/2addr p3, v2

    .line 44
    aput p3, p2, v1

    .line 45
    .line 46
    aget p3, p2, v0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object p1, p1, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    add-int/2addr v1, p1

    .line 59
    add-int/2addr p3, v1

    .line 60
    aput p3, p2, v0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    aget p3, p2, v1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p1, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    add-int/2addr v2, v3

    .line 76
    add-int/2addr p3, v2

    .line 77
    aput p3, p2, v1

    .line 78
    .line 79
    aget p3, p2, v0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object p1, p1, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    add-int/2addr v1, p1

    .line 92
    add-int/2addr p3, v1

    .line 93
    aput p3, p2, v0

    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method public e(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->d:[I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getLocationInWindow([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/etrump/mixlayout/j;->b:Lcom/etrump/mixlayout/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->d:[I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->d:[I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget v1, v1, v2

    .line 27
    .line 28
    sub-int/2addr p2, v1

    .line 29
    iget-object v1, p0, Lcom/etrump/mixlayout/j;->a:Lcom/tencent/mobileqq/vas/font/api/IETextView;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IETextView;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr p2, v1

    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/e;->x(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method
