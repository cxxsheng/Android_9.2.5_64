.class public Lcom/tencent/luggage/wxa/hh/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hd/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hh/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILcom/tencent/luggage/wxa/ol/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/hh/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/hh/c$c;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/hh/c$c;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hh/c$a;->b:Lcom/tencent/luggage/wxa/hh/c$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/hh/c$a;->c:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/hh/c$a;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/hh/c$a;->e:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Luggage.ViewAttributeHelper"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    new-array p1, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hh/c$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v3, p1, v2

    .line 14
    .line 15
    const-string/jumbo v2, "attachImageViewAttribute, openRead failed, url=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a;->b:Lcom/tencent/luggage/wxa/hh/c$c;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hh/c$c;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wd/a;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/wd/a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->mark(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 46
    .line 47
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/hh/c;->a()Lcom/tencent/luggage/wxa/jf/s;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5, p1, v0, v4}, Lcom/tencent/luggage/wxa/jf/s;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    iget-object v5, v4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/luggage/wxa/hh/c$a;->b:Lcom/tencent/luggage/wxa/hh/c$c;

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-interface {v6, v4}, Lcom/tencent/luggage/wxa/hh/c$c;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "image/GIF"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    const-string/jumbo v6, "image/gif"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a;->c:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/luggage/wxa/yd/d;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hh/c$a;->d:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/tencent/luggage/wxa/ol/a;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    new-instance v5, Lcom/tencent/luggage/wxa/hh/c$a$a;

    .line 122
    .line 123
    invoke-direct {v5, p0, v4, v0}, Lcom/tencent/luggage/wxa/hh/c$a$a;-><init>(Lcom/tencent/luggage/wxa/hh/c$a;Lcom/tencent/luggage/wxa/ol/a;[B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v5}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/c$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    aput-object v0, p1, v2

    .line 135
    .line 136
    const-string/jumbo v0, "attachImageViewAttribute, setImageByteArray failed, url=%s"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    return-void

    .line 143
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 144
    .line 145
    .line 146
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 147
    .line 148
    if-gt v5, v3, :cond_6

    .line 149
    .line 150
    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 151
    .line 152
    :cond_6
    :goto_2
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 153
    .line 154
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 155
    .line 156
    mul-int/2addr v5, v6

    .line 157
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 158
    .line 159
    div-int/2addr v5, v6

    .line 160
    div-int/2addr v5, v6

    .line 161
    const v7, 0xf42400

    .line 162
    .line 163
    .line 164
    if-le v5, v7, :cond_7

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    iput v6, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 172
    .line 173
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/luggage/wxa/hh/c;->a()Lcom/tencent/luggage/wxa/jf/s;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v5, p1, v0, v4}, Lcom/tencent/luggage/wxa/jf/s;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {p1}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 184
    .line 185
    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_9

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a;->e:Lorg/json/JSONObject;

    .line 195
    .line 196
    const-string/jumbo v4, "useBlur"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a;->e:Lorg/json/JSONObject;

    .line 206
    .line 207
    const-string/jumbo v0, "blurRadius"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hh/c;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const-string/jumbo v0, "useBlur,radius is %d"

    .line 219
    .line 220
    .line 221
    new-array v4, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    aput-object v5, v4, v2

    .line 228
    .line 229
    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, p1}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_8
    move-object v9, v0

    .line 237
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a;->c:Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/tencent/luggage/wxa/yd/d;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/c$a;->d:Ljava/lang/ref/WeakReference;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v10, v0

    .line 252
    check-cast v10, Lcom/tencent/luggage/wxa/ol/a;

    .line 253
    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    if-eqz v10, :cond_9

    .line 257
    .line 258
    new-instance v0, Lcom/tencent/luggage/wxa/hh/c$a$b;

    .line 259
    .line 260
    move-object v6, v0

    .line 261
    move-object v7, p0

    .line 262
    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/hh/c$a$b;-><init>(Lcom/tencent/luggage/wxa/hh/c$a;ZLandroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/ol/a;Landroid/graphics/Bitmap;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catchall_1
    move-exception p1

    .line 270
    new-array v0, v3, [Ljava/lang/Object;

    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hh/c$a;->a:Ljava/lang/String;

    .line 273
    .line 274
    aput-object v3, v0, v2

    .line 275
    .line 276
    const-string/jumbo v2, "attachImageViewAttribute, setImageBitmap failed, url=%ss"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    :goto_3
    return-void

    .line 283
    :catch_0
    move-exception p1

    .line 284
    new-array v2, v2, [Ljava/lang/Object;

    .line 285
    .line 286
    const-string/jumbo v3, "[CAUGHT EXCEPTION]"

    .line 287
    .line 288
    .line 289
    invoke-static {v1, p1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a;->b:Lcom/tencent/luggage/wxa/hh/c$c;

    .line 293
    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hh/c$c;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    return-void
.end method
