.class public Lcom/tencent/mobileqq/ar/DrawView2$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/DrawView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:[F

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/RectF;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:F

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/graphics/Rect;[F)Landroid/graphics/RectF;
    .locals 9

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/16 v1, 0xb4

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [F

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v1, v0, [F

    .line 20
    .line 21
    new-array v2, v0, [F

    .line 22
    .line 23
    new-array v3, v0, [F

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    aget v4, p1, v4

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput v4, v1, v5

    .line 31
    .line 32
    const/16 v4, 0xd

    .line 33
    .line 34
    aget v4, p1, v4

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput v4, v1, v6

    .line 38
    .line 39
    const/16 v4, 0x1c

    .line 40
    .line 41
    aget v4, p1, v4

    .line 42
    .line 43
    aput v4, v2, v5

    .line 44
    .line 45
    const/16 v4, 0x1d

    .line 46
    .line 47
    aget v4, p1, v4

    .line 48
    .line 49
    aput v4, v2, v6

    .line 50
    .line 51
    const/16 v4, 0x40

    .line 52
    .line 53
    aget v4, p1, v4

    .line 54
    .line 55
    const/16 v7, 0x41

    .line 56
    .line 57
    aget p1, p1, v7

    .line 58
    .line 59
    aget v7, v1, v5

    .line 60
    .line 61
    aget v8, v2, v5

    .line 62
    .line 63
    add-float/2addr v7, v8

    .line 64
    sub-float/2addr v7, v4

    .line 65
    aput v7, v3, v5

    .line 66
    .line 67
    aget v1, v1, v6

    .line 68
    .line 69
    aget v2, v2, v6

    .line 70
    .line 71
    add-float/2addr v1, v2

    .line 72
    sub-float/2addr v1, p1

    .line 73
    aput v1, v3, v6

    .line 74
    .line 75
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    aget v2, v3, v5

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    aget v4, v3, v6

    .line 95
    .line 96
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    int-to-float p0, p0

    .line 103
    aget v3, v3, v6

    .line 104
    .line 105
    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    sget v3, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    sget v4, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 113
    .line 114
    int-to-float v4, v4

    .line 115
    div-float/2addr v3, v4

    .line 116
    sget v4, Lcom/tencent/mobileqq/ar/DrawView2;->D:I

    .line 117
    .line 118
    sget v5, Lcom/tencent/mobileqq/ar/DrawView2;->E:I

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    sget v5, Lcom/tencent/mobileqq/ar/DrawView2;->D:I

    .line 126
    .line 127
    sget v6, Lcom/tencent/mobileqq/ar/DrawView2;->E:I

    .line 128
    .line 129
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    div-float v6, v5, v4

    .line 135
    .line 136
    cmpl-float v3, v3, v6

    .line 137
    .line 138
    if-lez v3, :cond_1

    .line 139
    .line 140
    sget v3, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    div-float/2addr v3, v5

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    sget v3, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 146
    .line 147
    int-to-float v3, v3

    .line 148
    div-float/2addr v3, v4

    .line 149
    :goto_0
    mul-float/2addr p1, v3

    .line 150
    mul-float/2addr v5, v3

    .line 151
    sget v6, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 152
    .line 153
    int-to-float v7, v6

    .line 154
    sub-float v7, v5, v7

    .line 155
    .line 156
    const/high16 v8, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr v7, v8

    .line 159
    sub-float/2addr p1, v7

    .line 160
    mul-float/2addr v1, v3

    .line 161
    int-to-float v6, v6

    .line 162
    sub-float/2addr v5, v6

    .line 163
    div-float/2addr v5, v8

    .line 164
    sub-float/2addr v1, v5

    .line 165
    mul-float/2addr v2, v3

    .line 166
    mul-float/2addr v4, v3

    .line 167
    sget v5, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 168
    .line 169
    int-to-float v6, v5

    .line 170
    sub-float v6, v4, v6

    .line 171
    .line 172
    div-float/2addr v6, v8

    .line 173
    sub-float/2addr v2, v6

    .line 174
    mul-float/2addr p0, v3

    .line 175
    int-to-float v3, v5

    .line 176
    sub-float/2addr v4, v3

    .line 177
    div-float/2addr v4, v8

    .line 178
    sub-float/2addr p0, v4

    .line 179
    new-instance v3, Landroid/graphics/RectF;

    .line 180
    .line 181
    invoke-direct {v3, p1, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_2

    .line 189
    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "mapFaceRect2Screen  result = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string/jumbo p1, "DrawView"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    return-object v3

    .line 219
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 220
    return-object p0
.end method

.method public static c(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "DrawView"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "faceRect  result = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    cmpl-float v4, v0, v3

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    iget v4, p0, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    cmpl-float v4, v4, v3

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget v4, p0, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    cmpl-float v3, v4, v3

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    new-instance p0, Landroid/graphics/RectF;

    .line 60
    .line 61
    sget v0, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 62
    .line 63
    div-int/2addr v0, v2

    .line 64
    add-int/lit16 v0, v0, -0xd2

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    sget v1, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 68
    .line 69
    div-int/2addr v1, v2

    .line 70
    add-int/lit16 v1, v1, -0xd2

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    sget v3, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 74
    .line 75
    div-int/2addr v3, v2

    .line 76
    add-int/lit16 v3, v3, 0xd2

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    sget v4, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 80
    .line 81
    div-int/2addr v4, v2

    .line 82
    add-int/lit16 v4, v4, 0xd2

    .line 83
    .line 84
    int-to-float v2, v4

    .line 85
    invoke-direct {p0, v0, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    iget v4, p0, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    add-float/2addr v0, v3

    .line 96
    const/high16 v3, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v0, v3

    .line 99
    add-float/2addr v4, p0

    .line 100
    div-float/2addr v4, v3

    .line 101
    sget p0, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 102
    .line 103
    div-int/lit16 p0, p0, 0x1e0

    .line 104
    .line 105
    int-to-float p0, p0

    .line 106
    mul-float/2addr v0, p0

    .line 107
    sget p0, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 108
    .line 109
    div-int/lit16 p0, p0, 0x358

    .line 110
    .line 111
    int-to-float p0, p0

    .line 112
    mul-float/2addr v4, p0

    .line 113
    const/high16 p0, 0x43520000    # 210.0f

    .line 114
    .line 115
    sub-float v5, v0, p0

    .line 116
    .line 117
    sub-float v6, v4, p0

    .line 118
    .line 119
    add-float/2addr v0, p0

    .line 120
    add-float/2addr v4, p0

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const-string/jumbo v7, "   \uff1a"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "mapMigObjectRect2Screen1  result = "

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "  \uff1a"

    .line 132
    .line 133
    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    const/high16 p0, 0x42200000    # 40.0f

    .line 173
    .line 174
    cmpg-float v10, v5, p0

    .line 175
    .line 176
    if-gez v10, :cond_4

    .line 177
    .line 178
    sub-float/2addr v0, v5

    .line 179
    add-float/2addr v0, p0

    .line 180
    move v5, p0

    .line 181
    :cond_4
    cmpg-float v10, v6, p0

    .line 182
    .line 183
    if-gez v10, :cond_5

    .line 184
    .line 185
    sub-float/2addr v4, v6

    .line 186
    add-float/2addr v4, p0

    .line 187
    move v6, p0

    .line 188
    :cond_5
    sget p0, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 189
    .line 190
    add-int/lit8 v10, p0, -0x28

    .line 191
    .line 192
    int-to-float v10, v10

    .line 193
    cmpl-float v10, v0, v10

    .line 194
    .line 195
    if-lez v10, :cond_6

    .line 196
    .line 197
    add-int/lit8 v10, p0, -0x28

    .line 198
    .line 199
    int-to-float v10, v10

    .line 200
    sub-float/2addr v0, v5

    .line 201
    sub-float v5, v10, v0

    .line 202
    .line 203
    add-int/lit8 p0, p0, -0x28

    .line 204
    .line 205
    int-to-float v0, p0

    .line 206
    :cond_6
    sget p0, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 207
    .line 208
    add-int/lit8 v10, p0, -0x28

    .line 209
    .line 210
    int-to-float v10, v10

    .line 211
    cmpl-float v10, v4, v10

    .line 212
    .line 213
    if-lez v10, :cond_7

    .line 214
    .line 215
    add-int/lit8 v10, p0, -0x28

    .line 216
    .line 217
    int-to-float v10, v10

    .line 218
    sub-float/2addr v4, v6

    .line 219
    sub-float v6, v10, v4

    .line 220
    .line 221
    add-int/lit8 p0, p0, -0x28

    .line 222
    .line 223
    int-to-float v4, p0

    .line 224
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    add-float p0, v5, v0

    .line 267
    .line 268
    div-float/2addr p0, v3

    .line 269
    sget v7, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 270
    .line 271
    div-int/lit8 v8, v7, 0x2

    .line 272
    .line 273
    add-int/lit8 v8, v8, -0x7d

    .line 274
    .line 275
    int-to-float v8, v8

    .line 276
    cmpg-float p0, p0, v8

    .line 277
    .line 278
    if-gez p0, :cond_9

    .line 279
    .line 280
    div-int/lit8 p0, v7, 0x2

    .line 281
    .line 282
    add-int/lit8 p0, p0, -0x7d

    .line 283
    .line 284
    add-int/lit16 p0, p0, -0xd2

    .line 285
    .line 286
    int-to-float v5, p0

    .line 287
    div-int/lit8 p0, v7, 0x2

    .line 288
    .line 289
    add-int/lit8 p0, p0, -0x7d

    .line 290
    .line 291
    add-int/lit16 p0, p0, 0xd2

    .line 292
    .line 293
    int-to-float v0, p0

    .line 294
    :cond_9
    add-float p0, v5, v0

    .line 295
    .line 296
    div-float/2addr p0, v3

    .line 297
    div-int/lit8 v8, v7, 0x2

    .line 298
    .line 299
    add-int/lit8 v8, v8, 0x7d

    .line 300
    .line 301
    int-to-float v8, v8

    .line 302
    cmpl-float p0, p0, v8

    .line 303
    .line 304
    if-lez p0, :cond_a

    .line 305
    .line 306
    div-int/lit8 p0, v7, 0x2

    .line 307
    .line 308
    add-int/lit8 p0, p0, 0x7d

    .line 309
    .line 310
    add-int/lit16 p0, p0, -0xd2

    .line 311
    .line 312
    int-to-float v5, p0

    .line 313
    div-int/2addr v7, v2

    .line 314
    add-int/lit8 v7, v7, 0x7d

    .line 315
    .line 316
    add-int/lit16 v7, v7, 0xd2

    .line 317
    .line 318
    int-to-float v0, v7

    .line 319
    :cond_a
    add-float p0, v6, v4

    .line 320
    .line 321
    div-float/2addr p0, v3

    .line 322
    sget v7, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 323
    .line 324
    div-int/lit8 v8, v7, 0x2

    .line 325
    .line 326
    add-int/lit16 v8, v8, -0x1a1

    .line 327
    .line 328
    int-to-float v8, v8

    .line 329
    cmpg-float p0, p0, v8

    .line 330
    .line 331
    if-gez p0, :cond_b

    .line 332
    .line 333
    div-int/lit8 p0, v7, 0x2

    .line 334
    .line 335
    add-int/lit16 p0, p0, -0x1a1

    .line 336
    .line 337
    add-int/lit16 p0, p0, -0xd2

    .line 338
    .line 339
    int-to-float v6, p0

    .line 340
    div-int/lit8 p0, v7, 0x2

    .line 341
    .line 342
    add-int/lit16 p0, p0, -0x1a1

    .line 343
    .line 344
    add-int/lit16 p0, p0, 0xd2

    .line 345
    .line 346
    int-to-float v4, p0

    .line 347
    :cond_b
    add-float p0, v6, v4

    .line 348
    .line 349
    div-float/2addr p0, v3

    .line 350
    div-int/lit8 v3, v7, 0x2

    .line 351
    .line 352
    add-int/lit16 v3, v3, 0x1a1

    .line 353
    .line 354
    int-to-float v3, v3

    .line 355
    cmpl-float p0, p0, v3

    .line 356
    .line 357
    if-lez p0, :cond_c

    .line 358
    .line 359
    div-int/lit8 p0, v7, 0x2

    .line 360
    .line 361
    add-int/lit16 p0, p0, 0x1a1

    .line 362
    .line 363
    add-int/lit16 p0, p0, -0xd2

    .line 364
    .line 365
    int-to-float v6, p0

    .line 366
    div-int/2addr v7, v2

    .line 367
    add-int/lit16 v7, v7, 0x1a1

    .line 368
    .line 369
    add-int/lit16 v7, v7, 0xd2

    .line 370
    .line 371
    int-to-float v4, v7

    .line 372
    :cond_c
    new-instance p0, Landroid/graphics/RectF;

    .line 373
    .line 374
    invoke-direct {p0, v5, v6, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "mapMigObjectRect2Screen3  result = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    return-object p0
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/DrawView2$a;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method
