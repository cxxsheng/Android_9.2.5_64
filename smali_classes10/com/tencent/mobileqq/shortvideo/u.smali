.class public Lcom/tencent/mobileqq/shortvideo/u;
.super Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/u$c;
    }
.end annotation


# instance fields
.field L:Lcom/tencent/superplayer/api/ISPlayerDownloader;

.field M:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/u$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u;->N:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/shortvideo/u;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/u;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/u;->w(Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/u;->z(Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "downFullVideo, uniseq = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ShortVideoPreDownloader"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/u$a;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/shortvideo/u$a;-><init>(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/u;->z(Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ShortVideoPreDownloader"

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
    const-string/jumbo v3, "startFullDownload, uniseq = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 23
    .line 24
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v3, 0x65

    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u;->L:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 49
    .line 50
    const-string/jumbo v4, "mp4"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/v;->M:[Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    array-length v4, v4

    .line 62
    if-lez v4, :cond_4

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/v;->M:[Ljava/lang/String;

    .line 70
    .line 71
    array-length v6, v5

    .line 72
    const/4 v7, 0x0

    .line 73
    :goto_0
    if-ge v7, v6, :cond_1

    .line 74
    .line 75
    aget-object v8, v5, v7

    .line 76
    .line 77
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ";"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v6, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getMd5()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v6, p1, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 108
    .line 109
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 110
    .line 111
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v4, v3, v5, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/u;->L:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 123
    .line 124
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/u$b;

    .line 125
    .line 126
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/shortvideo/u$b;-><init>(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v0, v4}, Lcom/tencent/superplayer/api/ISPlayerDownloader;->startOfflineDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_2

    .line 134
    .line 135
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/v;->L:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, " downFullVideo error preLoadId = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void

    .line 166
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    const-string/jumbo p1, "downFullVideo, mVideoUrls is null"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method


# virtual methods
.method j()Lcom/tencent/mobileqq/shortvideo/v;
    .locals 4

    .line 1
    const-string/jumbo v0, "getShortVideoRequest"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->f:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/shortvideo/u;->y(Ljava/util/List;)Lcom/tencent/mobileqq/shortvideo/v;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, "get a short video request from AIORequests"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-object v2

    .line 23
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->h:Ljava/util/List;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/shortvideo/u;->y(Ljava/util/List;)Lcom/tencent/mobileqq/shortvideo/v;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v3, "get a short video request from C2CRequests"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v2

    .line 42
    return-object v1

    .line 43
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->i:Ljava/util/List;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->i:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/shortvideo/u;->y(Ljava/util/List;)Lcom/tencent/mobileqq/shortvideo/v;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "get a short video request from DiscussionRequests"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    return-object v2

    .line 63
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->m:Ljava/util/List;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->m:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/shortvideo/u;->y(Ljava/util/List;)Lcom/tencent/mobileqq/shortvideo/v;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string/jumbo v3, "get a short video request from GroupRequests"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    monitor-exit v2

    .line 82
    return-object v1

    .line 83
    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    const-string/jumbo v1, "cannot get any request"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    return-object v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw v0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    throw v0

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 100
    throw v0

    .line 101
    :catchall_3
    move-exception v0

    .line 102
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 103
    throw v0
.end method

.method protected n(Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->n(Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/u$c;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/shortvideo/u$c;-><init>(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u;->N:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lcom/tencent/mobileqq/shortvideo/u$c;->e:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u;->M:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->stopAllPreDownload()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u;->M:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->destory()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u;->M:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/multimsg/save/c;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->r(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v3, v1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 30
    .line 31
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u;->L:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/v;->L:I

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISPlayerDownloader;->stopOfflineDownload(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    const-string/jumbo v0, "cancelDownVideoForSave, null param error."

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "ShortVideoPreDownloader"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/multimsg/save/c;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ShortVideoPreDownloader"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "downloadLongVideoForSave."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->r(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v2, v0, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const-class v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/u;->n(Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "downloadLongVideoForSave, null param error."

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method y(Ljava/util/List;)Lcom/tencent/mobileqq/shortvideo/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/v;",
            ">;)",
            "Lcom/tencent/mobileqq/shortvideo/v;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "getRequestBySDKStatus"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/v;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "sdk installed"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/v;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 53
    .line 54
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_3
    const-string/jumbo p1, "get a short video request"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v1
.end method
