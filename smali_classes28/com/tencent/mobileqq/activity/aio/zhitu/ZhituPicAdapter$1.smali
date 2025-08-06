.class Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 20
    .line 21
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    instance-of v4, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v3

    .line 45
    :goto_0
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x0(Ljava/lang/OutOfMemoryError;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_1
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->z(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 105
    goto :goto_1

    .line 106
    :catch_2
    move-exception v0

    .line 107
    const-string/jumbo v1, "ZhituManager"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "oom when save bitmap"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x0(Ljava/lang/OutOfMemoryError;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v3

    .line 120
    :goto_1
    if-nez v0, :cond_4

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 141
    .line 142
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->B()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/16 v4, 0x1c34

    .line 176
    .line 177
    if-ne v1, v4, :cond_7

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->b:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->o0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    new-instance v1, Landroid/content/Intent;

    .line 204
    .line 205
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v4, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 227
    .line 228
    .line 229
    const/16 v5, 0x414

    .line 230
    .line 231
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->c(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v5, "uin"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->c(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 255
    .line 256
    const-string/jumbo v5, "uintype"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->c(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v5, "troop_uin"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "PhotoConst.SEND_SIZE_SPEC"

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "send_in_background"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->a(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;Landroid/os/Handler;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;->run()V

    .line 307
    .line 308
    .line 309
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v2, "dc00898"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v3, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v4, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v5, "0X8008C72"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v6, "0X8008C72"

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 331
    .line 332
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->B()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->u(I)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v8, 0x0

    .line 349
    const-string/jumbo v9, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v10, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v11, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v12, ""

    .line 359
    .line 360
    .line 361
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method
