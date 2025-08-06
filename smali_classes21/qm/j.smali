.class public Lqm/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/qzone/publish/ui/model/MediaWrapper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/util/image/ImageInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/util/image/ImageInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/qzone/util/image/ImageInfo;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    .line 29
    .line 30
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 33
    .line 34
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 35
    .line 36
    iput p0, v0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 37
    .line 38
    new-instance p0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method private static b(Ljava/util/List;Ljava/util/HashMap;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    xor-int/lit8 v3, p2, 0x1

    .line 38
    .line 39
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v0
.end method

.method private static c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Context;Ljava/lang/String;)Lcom/qzone/publish/ui/model/MediaWrapper;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Ly5/b;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v13, v2, Lcooperation/qzone/model/Size;->width:I

    .line 10
    .line 11
    move v10, v13

    .line 12
    iget v14, v2, Lcooperation/qzone/model/Size;->height:I

    .line 13
    .line 14
    move v9, v14

    .line 15
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v11, 0x0

    .line 25
    .line 26
    move-object/from16 v20, v8

    .line 27
    .line 28
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 29
    .line 30
    move-wide v15, v7

    .line 31
    move/from16 v22, v13

    .line 32
    .line 33
    move/from16 v23, v14

    .line 34
    .line 35
    move-wide v13, v7

    .line 36
    iget-boolean v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 37
    .line 38
    move/from16 v17, v7

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    move-object/from16 v8, v20

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-static/range {v1 .. v18}, Lcom/qzone/util/ag;->p(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 52
    .line 53
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 59
    .line 60
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    iget-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 63
    .line 64
    move-wide/from16 v17, v1

    .line 65
    .line 66
    move-wide v15, v1

    .line 67
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 68
    .line 69
    move/from16 v19, v1

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    move/from16 v11, v23

    .line 78
    .line 79
    move/from16 v12, v22

    .line 80
    .line 81
    invoke-static/range {v3 .. v21}, Lcom/qzone/util/ag;->z(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;Z)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_0
    if-nez v1, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return-object v0

    .line 89
    :cond_1
    move-object/from16 v2, p2

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->setPublishParamsType(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 117
    .line 118
    iput-boolean v4, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 125
    .line 126
    xor-int/2addr v4, v3

    .line 127
    iput v4, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 134
    .line 135
    xor-int/2addr v0, v3

    .line 136
    iput-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x0

    .line 148
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 161
    .line 162
    :cond_3
    :goto_0
    return-object v2
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Z)Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)",
            "Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "fullMediaInfo"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "upload2_QZonePublishMediaParamsUtils"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, p4}, Lqm/j;->b(Ljava/util/List;Ljava/util/HashMap;Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p0, p1, p2, p4}, Lqm/j;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)",
            "Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;"
        }
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lqm/j;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, p3, :cond_1

    .line 51
    .line 52
    invoke-static {v1, p0, p1}, Lqm/j;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Context;Ljava/lang/String;)Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->photoQuality:I

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    :goto_1
    const-string/jumbo p0, "upload2_QZonePublishMediaParamsUtils"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "fullMediaUploadInfo mediaList is null"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
