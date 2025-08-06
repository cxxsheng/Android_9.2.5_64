.class public Lds/u;
.super Lds/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "Q.qqstory.publish.edit.ResizeBitmapSegment"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->m(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->l(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x2d0

    .line 24
    .line 25
    mul-int/2addr v1, v2

    .line 26
    div-int/2addr v1, v0

    .line 27
    rem-int/lit8 v0, v1, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 34
    .line 35
    iget-object v3, v0, Lds/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, v0, Lds/g;->h:Z

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-boolean v4, v0, Lds/g;->g:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v3, v0, Lds/g;->b:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 54
    .line 55
    :try_start_0
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    iget-object v3, p2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 59
    .line 60
    instance-of v3, v3, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 65
    .line 66
    if-gt v3, v2, :cond_3

    .line 67
    .line 68
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69
    .line 70
    if-gt v5, v1, :cond_3

    .line 71
    .line 72
    rem-int/lit8 v6, v3, 0x2

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    rem-int/lit8 v5, v5, 0x2

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo v6, "Q.qqstory.publish.edit.ResizeBitmapSegment"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "no need resize. srcWidth=%s, srcHeight=%s, destWidth=%s, destHeight=%s"

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static/range {v6 .. v11}, Lc60/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0, p2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    :goto_0
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 113
    .line 114
    iget-object v0, v0, Lds/g;->c:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    const-string/jumbo p2, "srcBitmap is null please check!"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 126
    .line 127
    invoke-direct {p2, p1, v3}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-super {p0, p2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string/jumbo v7, "srcBitmap width=%s, height=%s"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v7, v5, v6}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2, v1, v3, v3}, Lcom/tencent/biz/qqstory/utils/b;->p(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    new-instance p2, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 163
    .line 164
    const/4 v0, 0x5

    .line 165
    invoke-direct {p2, p1, v0}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-super {p0, p2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    iget-object v2, p2, Lds/b;->l:Lds/g;

    .line 173
    .line 174
    iput-boolean v3, v2, Lds/g;->h:Z

    .line 175
    .line 176
    iput-boolean v4, v2, Lds/g;->g:Z

    .line 177
    .line 178
    iget v2, p2, Lds/b;->b:I

    .line 179
    .line 180
    iget-object v3, p2, Lds/b;->p:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v4, ".jpg"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3, v4}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    if-eq v0, v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "BitmapUtils.resizeAndFillBitmapEdge recycle bitmap"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    const-string/jumbo v0, "BitmapUtils.resizeAndFillBitmapEdge do not recycle bitmap"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 211
    .line 212
    iput-object v2, p1, Lds/g;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-super {p0, p2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catch_0
    move-exception p2

    .line 219
    const-string/jumbo v0, "decode image failed"

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v0, p2}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    new-instance p2, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 226
    .line 227
    const/4 v0, 0x6

    .line 228
    invoke-direct {p2, p1, v0}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-super {p0, p2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/u;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
