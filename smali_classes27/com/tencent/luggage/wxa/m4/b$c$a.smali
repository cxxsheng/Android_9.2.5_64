.class public Lcom/tencent/luggage/wxa/m4/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b$c;->a(Ljava/lang/Void;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/tencent/luggage/wxa/m4/b$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b$c;IILcom/tencent/luggage/wxa/yo/b;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->d:Landroid/view/View;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->e:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandPageViewLU"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 9
    .line 10
    iget-object v5, v5, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/v;->w0()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v5

    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v5, v6, v4

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v6, v3

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v6, v2

    .line 42
    .line 43
    const-string/jumbo v5, "postOnReRendered getScreenshotWithoutDecor npe(%s), appId[%s] url[%s]"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aput-object v6, v5, v4

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aput-object v6, v5, v3

    .line 71
    .line 72
    const-string/jumbo v6, "postOnReRendered getScreenshotWithoutDecor oom, appId[%s] url[%s]"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    move-object v5, v1

    .line 79
    :goto_1
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-lez v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-lez v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget v7, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->a:I

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget v8, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->b:I

    .line 108
    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object v8, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 114
    .line 115
    iget-object v8, v8, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ll/b;->k()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_0

    .line 126
    .line 127
    new-array v8, v2, [I

    .line 128
    .line 129
    iget-object v9, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 130
    .line 131
    iget-object v9, v9, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 142
    .line 143
    .line 144
    aget v8, v8, v3

    .line 145
    .line 146
    iget-object v9, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 147
    .line 148
    iget-object v9, v9, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const v10, 0x7f070456

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    add-int/2addr v8, v9

    .line 166
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    goto :goto_2

    .line 171
    :cond_0
    move v8, v4

    .line 172
    :goto_2
    :try_start_1
    iget-object v9, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 173
    .line 174
    new-array v10, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    sub-int/2addr v7, v8

    .line 177
    invoke-static {v5, v4, v8, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    aput-object v6, v10, v4

    .line 182
    .line 183
    invoke-interface {v9, v10}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_4

    .line 189
    :catch_2
    :try_start_2
    const-string/jumbo v6, "postOnReRendered getScreenshotWithoutDecor cut final bitmap oom, appId[%s] url[%s]"

    .line 190
    .line 191
    .line 192
    new-array v2, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v7, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 195
    .line 196
    iget-object v7, v7, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    aput-object v7, v2, v4

    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 205
    .line 206
    iget-object v7, v7, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    aput-object v7, v2, v3

    .line 213
    .line 214
    invoke-static {v0, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 218
    .line 219
    new-array v2, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object v1, v2, v4

    .line 222
    .line 223
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :goto_4
    :try_start_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    .line 232
    .line 233
    :catchall_1
    throw v0

    .line 234
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 235
    .line 236
    const/4 v6, -0x1

    .line 237
    if-nez v5, :cond_2

    .line 238
    .line 239
    move v7, v6

    .line 240
    goto :goto_5

    .line 241
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    aput-object v7, v2, v4

    .line 250
    .line 251
    if-nez v5, :cond_3

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    aput-object v5, v2, v3

    .line 263
    .line 264
    const-string/jumbo v5, "getScreenshotWithoutDecor bitmap invalid width(%d), height(%d)"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 271
    .line 272
    new-array v2, v3, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v1, v2, v4

    .line 275
    .line 276
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :catchall_2
    :goto_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 282
    .line 283
    new-instance v1, Lcom/tencent/luggage/wxa/m4/b$c$a$a;

    .line 284
    .line 285
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/m4/b$c$a$a;-><init>(Lcom/tencent/luggage/wxa/m4/b$c$a;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$e;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method
