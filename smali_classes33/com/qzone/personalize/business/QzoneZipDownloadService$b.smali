.class Lcom/qzone/personalize/business/QzoneZipDownloadService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/business/QzoneZipDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/personalize/business/QzoneZipDownloadService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;->a:Lcom/qzone/personalize/business/QzoneZipDownloadService;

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
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;->a:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->f(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;->a:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->f(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;->a:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->a(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/HashMap;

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
    check-cast p1, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p2, p1, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->c:I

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
    iget p2, p1, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->a:I

    .line 31
    .line 32
    iget-object p3, p1, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->b:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    float-to-int p4, p4

    .line 43
    div-int/lit8 p4, p4, 0xa

    .line 44
    .line 45
    mul-int/lit8 p4, p4, 0xa

    .line 46
    .line 47
    iput p4, p1, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->c:I

    .line 48
    .line 49
    const/16 v0, 0x64

    .line 50
    .line 51
    if-ge p4, v0, :cond_1

    .line 52
    .line 53
    new-instance p4, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "Gift_DownloadProgress_FullScreen"

    .line 59
    .line 60
    .line 61
    iget p1, p1, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->c:I

    .line 62
    .line 63
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iput-object p4, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;->a:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->a(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/HashMap;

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
    check-cast p2, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    iget-object v0, p2, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ".zip"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    .line 91
    .line 92
    :cond_1
    :try_start_1
    invoke-static {v1, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget v0, p2, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->a:I

    .line 96
    .line 97
    iget-object p2, p2, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->b:Landroid/os/Handler;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;->a:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;->a:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->a(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    if-nez p2, :cond_2

    .line 118
    .line 119
    :try_start_2
    new-instance p2, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    :try_start_3
    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    new-instance v2, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "Gift_DownloadProgress_FullScreen"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0x64

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    const/4 v0, 0x0

    .line 153
    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_4
    new-instance p2, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception p2

    .line 170
    new-instance v0, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 176
    .line 177
    .line 178
    throw p2

    .line 179
    :catch_0
    new-instance p2, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_1
    move-exception p2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "download zip exception "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, " URL "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo p2, "QzoneZipDownloadService"

    .line 214
    .line 215
    .line 216
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_1
    return-void
.end method
