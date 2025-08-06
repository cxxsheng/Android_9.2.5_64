.class public Lcom/tencent/aelight/camera/aioeditor/capture/music/a;
.super Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
.source "P"


# instance fields
.field C:I

.field D:Los/e;

.field public m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->D:Los/e;

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->C:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->z(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "applyMusic"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "QCombo.Music"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const p2, 0x7f0a0c83

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->O(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public declared-synchronized h()I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "MusicProviderView.Downloader"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "download STATE_DOWNLOADED"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return v1

    .line 42
    :cond_1
    :try_start_1
    iget v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    const/4 v5, 0x1

    .line 46
    if-le v3, v4, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "MusicProviderView.Downloader"

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "download mMusic.mProgress"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 69
    .line 70
    iget v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_2
    monitor-exit p0

    .line 83
    return v5

    .line 84
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    const-string/jumbo v0, "MusicProviderView.Downloader"

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "download ."

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 115
    .line 116
    iget v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 129
    .line 130
    iput v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->D:Los/e;

    .line 139
    .line 140
    invoke-static {v1, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QimMusicDownloader;->a(Ljava/lang/String;Ljava/lang/String;Los/e;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return v2

    .line 148
    :cond_5
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string/jumbo v0, "MusicProviderView.Downloader"

    .line 155
    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "STATE_DOWNLOADED ."

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 169
    .line 170
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_6
    monitor-exit p0

    .line 183
    return v1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit p0

    .line 186
    throw v0
.end method

.method public declared-synchronized i()F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 3
    .line 4
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public declared-synchronized j()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-le v2, v3, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v1

    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :catch_0
    :cond_3
    monitor-exit p0

    .line 36
    const/4 v0, 0x2

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method

.method public q(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcr/f;->g(I)Lcr/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->z(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Music@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->C:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "@"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
