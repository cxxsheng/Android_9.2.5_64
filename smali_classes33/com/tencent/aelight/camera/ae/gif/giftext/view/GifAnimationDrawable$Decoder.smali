.class public Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Decoder"
.end annotation


# instance fields
.field private final d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->a(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "decodeBitmap() called with: path = ["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    const/16 v1, 0x140

    .line 43
    .line 44
    invoke-static {p1, v1, v1, v0}, Lcom/tencent/aelight/camera/aebase/k;->e(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->a(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "Decoder index:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->a:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "android.resource://main_tab_animation_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->e(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 66
    .line 67
    iget v3, v3, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->a:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->a(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "Decoder hit cache :"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 114
    .line 115
    iget v4, v4, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->a:I

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    invoke-direct {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 144
    .line 145
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->e(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 150
    .line 151
    iget v7, v7, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->a:I

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {p0, v6}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    sub-long/2addr v5, v3

    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->a(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "Decoder decodeBitmap index:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 194
    .line 195
    iget v7, v7, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->a:I

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, " cost:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, " delay:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 216
    .line 217
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->b(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v3, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 240
    .line 241
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->isRunning()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_5

    .line 251
    .line 252
    return-void

    .line 253
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->c(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v1, 0x0

    .line 260
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->c(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 273
    .line 274
    iget-wide v2, v2, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->b:J

    .line 275
    .line 276
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 277
    .line 278
    .line 279
    return-void
.end method
