.class Lcom/qzone/personalize/business/QzoneZipDownloadService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/business/QzoneZipDownloadService;->h(Ljava/lang/String;ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/lang/String;ILandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->f:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->b(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Lcom/tencent/component/network/downloader/Downloader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->g()Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->getDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->d(Lcom/qzone/personalize/business/QzoneZipDownloadService;Lcom/tencent/component/network/downloader/Downloader;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPraiseDir()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "sbig"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/magicface/model/f;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ".zip"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->b(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Lcom/tencent/component/network/downloader/Downloader;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/qzone/personalize/business/QzoneZipDownloadService;->d:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 135
    .line 136
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 148
    .line 149
    new-instance v2, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->e(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/util/Set;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v7, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 173
    .line 174
    iget v3, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->e:I

    .line 175
    .line 176
    iget-object v4, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->f:Landroid/os/Handler;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    move-object v1, v7

    .line 180
    invoke-direct/range {v1 .. v6}, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;-><init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;ILandroid/os/Handler;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->a(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/HashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "download zip exception "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, " URL "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v1, "QzoneZipDownloadService"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    return-void
.end method
