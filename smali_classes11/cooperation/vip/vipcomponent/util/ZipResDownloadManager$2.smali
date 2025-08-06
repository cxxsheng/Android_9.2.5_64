.class Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->y(Ljava/lang/String;ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcooperation/vip/vipcomponent/util/e;

.field final synthetic h:I

.field final synthetic this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;


# direct methods
.method constructor <init>(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 8
    .line 9
    iput p5, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->g(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->j(Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->k(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    const/16 v2, 0x140

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    iget-object v4, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 30
    .line 31
    invoke-static {v4}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->a(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;)Landroid/support/v4/util/LruCache;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, " "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    :try_start_1
    iget-object v1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    iget-object v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 72
    .line 73
    iget v5, v3, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 74
    .line 75
    add-int/lit8 v5, v5, -0x1

    .line 76
    .line 77
    iput v5, v3, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 78
    .line 79
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 84
    .line 85
    invoke-direct {v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-int v3, v3

    .line 93
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 97
    .line 98
    iget v5, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->h:I

    .line 99
    .line 100
    iget-object v6, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v0, v5, v6, v1}, Lcooperation/vip/vipcomponent/util/e;->onDownloaded(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v3

    .line 107
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    :try_start_5
    throw v3
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    :cond_0
    :goto_0
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 110
    return-void

    .line 111
    :cond_1
    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v3}, Lo25/b;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 119
    goto :goto_4

    .line 120
    :catch_0
    move-exception v1

    .line 121
    move-object v3, v4

    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v1

    .line 124
    move-object v3, v4

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    goto :goto_6

    .line 128
    :catch_2
    move-exception v1

    .line 129
    :goto_1
    :try_start_8
    const-string/jumbo v4, "crash"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v4, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    move-object v1, v3

    .line 140
    goto :goto_4

    .line 141
    :catch_3
    move-exception v1

    .line 142
    :goto_3
    const-string/jumbo v4, "crash"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v4, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 157
    .line 158
    invoke-static {v3}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->a(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;)Landroid/support/v4/util/LruCache;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, " "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4, v1}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 189
    .line 190
    if-eqz v3, :cond_2

    .line 191
    .line 192
    monitor-enter v3

    .line 193
    :try_start_9
    iget-object v4, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 194
    .line 195
    iget v5, v4, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 196
    .line 197
    add-int/lit8 v5, v5, -0x1

    .line 198
    .line 199
    iput v5, v4, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 200
    .line 201
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 202
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    float-to-int v1, v1

    .line 215
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 219
    .line 220
    iget v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->h:I

    .line 221
    .line 222
    iget-object v4, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, v0, v3, v4, v2}, Lcooperation/vip/vipcomponent/util/e;->onDownloaded(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 230
    throw v0

    .line 231
    :cond_2
    :goto_5
    return-void

    .line 232
    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 233
    throw v0

    .line 234
    :cond_3
    iget-object v1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    iget v2, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->h:I

    .line 239
    .line 240
    iget-object v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v0, v2, v3}, Lcooperation/vip/vipcomponent/util/e;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_4
    iget-object v1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 247
    .line 248
    iget v2, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->h:I

    .line 249
    .line 250
    iget-object v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->e:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v4, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->f:Lcooperation/vip/vipcomponent/util/e;

    .line 253
    .line 254
    invoke-static {v1, v0, v2, v3, v4}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->d(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Lcooperation/vip/vipcomponent/util/d;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 259
    .line 260
    invoke-static {v2, v0, v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->b(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;Lcooperation/vip/vipcomponent/util/d;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    iget-object v0, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$2;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 267
    .line 268
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->e(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Lcooperation/vip/vipcomponent/util/d;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    :goto_7
    return-void
.end method
