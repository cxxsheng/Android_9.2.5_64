.class Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;


# direct methods
.method constructor <init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->f(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->f(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->c(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p2, p1, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->e:I

    .line 16
    .line 17
    const/high16 p3, 0x42c80000    # 100.0f

    .line 18
    .line 19
    mul-float/2addr p4, p3

    .line 20
    int-to-float p2, p2

    .line 21
    sub-float p2, p4, p2

    .line 22
    .line 23
    const/high16 p3, 0x41200000    # 10.0f

    .line 24
    .line 25
    cmpg-float p2, p2, p3

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget p2, p1, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->c:I

    .line 31
    .line 32
    iget-object p3, p1, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->d:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    float-to-int p4, p4

    .line 51
    div-int/lit8 p4, p4, 0xa

    .line 52
    .line 53
    mul-int/lit8 p4, p4, 0xa

    .line 54
    .line 55
    iput p4, p1, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->e:I

    .line 56
    .line 57
    const/16 v0, 0x64

    .line 58
    .line 59
    if-ge p4, v0, :cond_1

    .line 60
    .line 61
    new-instance p4, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "Gift_DownloadProgress_FullScreen"

    .line 67
    .line 68
    .line 69
    iget p1, p1, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->e:I

    .line 70
    .line 71
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iput-object p4, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->c(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    iget-object v0, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->d:Landroid/os/Handler;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getGifFullScreenDir()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ".zip"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginStatic;->encodeFile(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 80
    .line 81
    invoke-static {v2, p1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->f(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception v2

    .line 86
    invoke-static {v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_2

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 132
    .line 133
    .line 134
    :cond_2
    :try_start_1
    invoke-static {v1, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    iget v0, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->c:I

    .line 138
    .line 139
    iget-object p2, p2, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->d:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    if-nez p2, :cond_3

    .line 142
    .line 143
    new-instance p1, Ljava/io/File;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    :try_start_2
    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    new-instance v2, Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "Gift_DownloadProgress_FullScreen"

    .line 164
    .line 165
    .line 166
    const/16 v4, 0x64

    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object p2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->b(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;->a:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->c(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/HashMap;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    new-instance p1, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception p1

    .line 203
    :try_start_3
    const-string/jumbo p2, "QzoneGiftDownloadService"

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "unzipTofolder"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x1

    .line 225
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    .line 228
    new-instance p1, Ljava/io/File;

    .line 229
    .line 230
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 238
    .line 239
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_5
    :goto_2
    return-void
.end method
