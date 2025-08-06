.class Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DownloadMusicTask"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/vip/g;

.field e:Los/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vip/g;Los/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;->d:Lcom/tencent/mobileqq/vip/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;->e:Los/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQMusicDownloader"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "begin download "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;->d:Lcom/tencent/mobileqq/vip/g;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/32 v5, 0x1e00000

    .line 47
    .line 48
    .line 49
    cmp-long v0, v3, v5

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;->e:Los/e;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;->d:Lcom/tencent/mobileqq/vip/g;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v1, v3}, Los/e;->f(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    const-string/jumbo v1, "download err no space"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {}, Lcom/tencent/biz/qqstory/utils/d;->q()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getAVFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/SpecialAVFilterResource;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getAVFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/SpecialAVFilterResource;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Lcom/tencent/mobileqq/shortvideo/resource/SpecialAVFilterResource;->getMusicResPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getAVFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/SpecialAVFilterResource;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/SpecialAVFilterResource;->getMusicResPath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;->d:Lcom/tencent/mobileqq/vip/g;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static {v0, v5, v5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->n(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    sub-long/2addr v5, v3

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "download cost "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, " result "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, " key "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;->d:Lcom/tencent/mobileqq/vip/g;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    return-void
.end method
