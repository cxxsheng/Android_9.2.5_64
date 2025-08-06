.class Lcom/qzone/personalize/business/QzoneZipDownloadService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/business/QzoneZipDownloadService;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->f:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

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
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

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
    iget-object v6, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-instance v3, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->f:Landroid/os/Handler;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->f:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ".zip"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->b(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Lcom/tencent/component/network/downloader/Downloader;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/qzone/personalize/business/QzoneZipDownloadService;->d:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 147
    .line 148
    new-instance v2, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->e(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/util/Set;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v7, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 172
    .line 173
    const/4 v3, -0x1

    .line 174
    iget-object v4, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->f:Landroid/os/Handler;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v1, v7

    .line 178
    invoke-direct/range {v1 .. v6}, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;-><init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;ILandroid/os/Handler;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->this$0:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->a(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "download zip exception "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, " url "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v1, "QzoneZipDownloadService"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_0
    return-void
.end method
