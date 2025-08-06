.class public Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;
.super Lcom/qzone/homepage/ui/Facade/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumBatchImageDownloadStatus"
.end annotation


# instance fields
.field public f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/homepage/ui/Facade/f$a;-><init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->g:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->h:I

    .line 4
    iput-object p4, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/homepage/ui/Facade/f$a;-><init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->g:Ljava/util/ArrayList;

    .line 7
    iput-object p4, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 8
    iput p5, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->h:I

    return-void
.end method


# virtual methods
.method public declared-synchronized onDownloadSucceed(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->b:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v4, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->h:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/qzone/album/util/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "QzoneAlbumPicDownloadService"

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "AlbumBatchImageDownloadStatus onDownloadSucceed path:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v0, v3, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->h:I

    .line 59
    .line 60
    if-eq v0, v2, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "QzoneAlbumPicDownloadService"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "AlbumBatchImageDownloadStatus onDownloadFailed"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$1;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$1;-><init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->g:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v2, v4, v4, p1}, Lcom/qzone/homepage/ui/Facade/a;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$2;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$2;-><init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_4
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 129
    .line 130
    add-int/2addr v0, v4

    .line 131
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 132
    .line 133
    iget v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->h:I

    .line 134
    .line 135
    if-ne v0, v3, :cond_5

    .line 136
    .line 137
    invoke-static {p1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    if-ne v0, v2, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {p1}, Lcom/qzone/album/util/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const-string/jumbo v0, "QzoneAlbumPicDownloadService"

    .line 156
    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "AlbumBatchImageDownloadStatus onDownloadSucceed url:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, " path:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v6, " downloadedCount:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v6, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v0, v3, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    if-nez v1, :cond_8

    .line 200
    .line 201
    iget v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->h:I

    .line 202
    .line 203
    if-eq v0, v2, :cond_8

    .line 204
    .line 205
    const-string/jumbo v0, "QzoneAlbumPicDownloadService"

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "AlbumBatchImageDownloadStatus onDownloadFailed downloadedCount:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 220
    .line 221
    sub-int/2addr v2, v4

    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$3;

    .line 242
    .line 243
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$3;-><init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    monitor-exit p0

    .line 250
    return-void

    .line 251
    :cond_8
    :try_start_2
    iget-object v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->g:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/f$a;->c:I

    .line 264
    .line 265
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/f$a;->b:I

    .line 266
    .line 267
    if-ne v0, v1, :cond_9

    .line 268
    .line 269
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/f$a;->e:Lcom/qzone/homepage/ui/Facade/a;

    .line 270
    .line 271
    iget-object v3, p0, Lcom/qzone/homepage/ui/Facade/f$a;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v2, v3, v1, v0, p1}, Lcom/qzone/homepage/ui/Facade/a;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Landroid/os/Handler;

    .line 277
    .line 278
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$4;

    .line 286
    .line 287
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$4;-><init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_2
    monitor-exit p0

    .line 294
    return-void

    .line 295
    :catchall_0
    move-exception p1

    .line 296
    monitor-exit p0

    .line 297
    throw p1
.end method
