.class Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Lcom/tencent/mobileqq/activity/aio/zhitu/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->l(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x0(Ljava/lang/OutOfMemoryError;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_1
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->m(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->z(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 106
    goto :goto_0

    .line 107
    :catch_2
    move-exception v0

    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->k()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v3, 0x1

    .line 113
    const-string/jumbo v4, "oom when save bitmap"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x0(Ljava/lang/OutOfMemoryError;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    if-nez v2, :cond_4

    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->u(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->v(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->B()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/16 v2, 0x1c34

    .line 181
    .line 182
    if-ne v1, v2, :cond_7

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->w(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->o0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->d(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/qqnt/aio/api/e;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->d(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/qqnt/aio/api/e;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/tencent/mobileqq/emosm/s;

    .line 225
    .line 226
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/s;->e()Lcom/tencent/qqnt/aio/api/e$a;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v4, 0x4

    .line 237
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->e:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const-string/jumbo v7, ""

    .line 241
    .line 242
    .line 243
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/aio/api/e$a;->h(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->x(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v2, "dc00898"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "0X8008C72"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, "0X8008C72"

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->y(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->B()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->u(I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    const/4 v8, 0x0

    .line 288
    const-string/jumbo v9, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v10, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v12, ""

    .line 298
    .line 299
    .line 300
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
