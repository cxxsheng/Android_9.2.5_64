.class public Ly5/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 7
    .line 8
    :goto_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 13
    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    :cond_2
    if-nez p0, :cond_3

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 23
    .line 24
    :goto_2
    if-nez p0, :cond_4

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 28
    .line 29
    :goto_3
    move v2, v0

    .line 30
    :cond_5
    new-instance p0, Lcooperation/qzone/model/Size;

    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Lcooperation/qzone/model/Size;-><init>(II)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcooperation/qzone/model/Size;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0}, Lcooperation/qzone/model/Size;-><init>(II)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ly5/b;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcooperation/qzone/model/Size;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 19
    .line 20
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lcooperation/qzone/model/Size;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Ly5/b;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-static {p0}, Ly5/b;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcooperation/qzone/model/Size;

    .line 5
    .line 6
    invoke-direct {p0, v0, v0}, Lcooperation/qzone/model/Size;-><init>(II)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_0
    const-string/jumbo v2, "ThumbnailSizeUtils"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Exception;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[getVideoMediaThumbnailSize] current thread is main, read media size fail."

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcooperation/qzone/model/Size;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 47
    .line 48
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 49
    .line 50
    invoke-direct {v0, v1, p0}, Lcooperation/qzone/model/Size;-><init>(II)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 75
    .line 76
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :try_start_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 81
    .line 82
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    .line 84
    .line 85
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "[getVideoMediaThumbnailSize] thumbnailWidth: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, " | thumbnailHeight: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, " | mediaInfo: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 146
    .line 147
    .line 148
    move v1, v5

    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v1

    .line 151
    move-object v3, v1

    .line 152
    move v1, v0

    .line 153
    move v0, v5

    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception v1

    .line 156
    move-object v3, v1

    .line 157
    goto :goto_1

    .line 158
    :catchall_2
    move-exception v3

    .line 159
    move-object v4, v1

    .line 160
    :goto_1
    move v1, v0

    .line 161
    :goto_2
    :try_start_3
    const-string/jumbo v5, "[getVideoMediaThumbnailSize] error: "

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v5, v3}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 170
    .line 171
    .line 172
    :cond_4
    move v7, v1

    .line 173
    move v1, v0

    .line 174
    move v0, v7

    .line 175
    :goto_3
    if-eqz v1, :cond_5

    .line 176
    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 180
    .line 181
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 182
    .line 183
    :cond_6
    new-instance p0, Lcooperation/qzone/model/Size;

    .line 184
    .line 185
    invoke-direct {p0, v1, v0}, Lcooperation/qzone/model/Size;-><init>(II)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :catchall_3
    move-exception p0

    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 193
    .line 194
    .line 195
    :cond_7
    throw p0
.end method

.method private static d()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WNSSettting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "secondary_key_new_thumbnail_enabled"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method
