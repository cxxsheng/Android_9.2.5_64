.class Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->o(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->a(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x4

    .line 27
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Loq/d;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Loq/d;->d()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->e(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->k(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 82
    .line 83
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 88
    .line 89
    invoke-static {v7}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v4, v6, v7, v5}, Lcom/tencent/aelight/camera/aebase/k;->e(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    new-instance v5, Landroid/graphics/Canvas;

    .line 100
    .line 101
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 105
    .line 106
    invoke-static {v7}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->f(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 112
    .line 113
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->g(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-float v8, v8

    .line 118
    new-instance v9, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2, v7, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4, v6}, Lcom/tencent/aelight/camera/aebase/k;->f(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->l()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x2

    .line 167
    new-array v3, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string/jumbo v6, "draw frame but bitmap == null, png path = "

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    aput-object v6, v3, v7

    .line 174
    .line 175
    aput-object v4, v3, v5

    .line 176
    .line 177
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move v5, v7

    .line 181
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Loq/d;->e()V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    if-eqz v5, :cond_2

    .line 195
    .line 196
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-interface {v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;->onGifCreateFail()V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_1
    return-void

    .line 204
    :catch_0
    move-exception v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->l()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, "start add text exception, msg = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;->onGifCreateFail()V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method
