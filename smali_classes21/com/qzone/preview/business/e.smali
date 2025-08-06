.class public Lcom/qzone/preview/business/e;
.super Lcom/qzone/preview/business/BasePicureViewController;
.source "P"


# instance fields
.field private Q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/business/BasePicureViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/preview/business/e;->Q:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public C0(Lcom/qzone/common/business/result/QZoneResult;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_a

    .line 13
    .line 14
    const-string/jumbo v0, "type"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-string/jumbo v0, "response"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;

    .line 30
    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    iget-object v0, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    iget-object v0, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 50
    .line 51
    iget v0, v0, LNS_MOBILE_QUN/Album;->priv:I

    .line 52
    .line 53
    iput v0, v3, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 54
    .line 55
    :cond_1
    iget v0, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->index:I

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    if-gez v0, :cond_3

    .line 60
    .line 61
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 64
    .line 65
    iget-wide v5, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->right_finish:J

    .line 66
    .line 67
    cmp-long v0, v5, v3

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, v2

    .line 74
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 78
    .line 79
    sub-int v5, v0, v5

    .line 80
    .line 81
    iget v6, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 82
    .line 83
    add-int/2addr v5, v6

    .line 84
    iput v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 85
    .line 86
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 87
    .line 88
    iget-wide v5, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->left_finish:J

    .line 89
    .line 90
    cmp-long v0, v5, v3

    .line 91
    .line 92
    if-lez v0, :cond_4

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v0, v2

    .line 97
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 98
    .line 99
    iget-wide v5, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->right_finish:J

    .line 100
    .line 101
    cmp-long v0, v5, v3

    .line 102
    .line 103
    if-lez v0, :cond_5

    .line 104
    .line 105
    move v0, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v0, v2

    .line 108
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 109
    .line 110
    :goto_3
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    const-string/jumbo v3, "get_photo_list_ex_rsp | Reaching the right most of the photo list"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "[PhotoAlbum]BasePicureViewController"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v0, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 127
    .line 128
    :goto_4
    iget-object v0, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget v0, v0, LNS_MOBILE_QUN/Album;->total:I

    .line 133
    .line 134
    if-lez v0, :cond_8

    .line 135
    .line 136
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 137
    .line 138
    if-eq v0, v3, :cond_8

    .line 139
    .line 140
    const/16 v2, 0x4b

    .line 141
    .line 142
    if-ne v7, v2, :cond_7

    .line 143
    .line 144
    iget-object v2, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 156
    .line 157
    :goto_5
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 158
    .line 159
    iget-object v2, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 160
    .line 161
    iget-object v2, v2, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 164
    .line 165
    move v6, v1

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move v6, v2

    .line 168
    :goto_6
    invoke-virtual {p0, p2}, Lcom/qzone/preview/business/BasePicureViewController;->I0(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 172
    .line 173
    iget v0, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->appid:I

    .line 174
    .line 175
    iput v0, p2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/qzone/preview/business/e;->Q:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ""

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p2, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 202
    .line 203
    iget-object v8, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 204
    .line 205
    move-object v3, p0

    .line 206
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/preview/business/BasePicureViewController;->v0(Ljava/util/ArrayList;IZILNS_MOBILE_QUN/Album;)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_9
    :goto_7
    return-void

    .line 211
    :cond_a
    :goto_8
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 212
    .line 213
    return-void
.end method

.method public E0(Landroid/os/Handler;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 34
    .line 35
    const/16 v2, 0xf

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 55
    .line 56
    iget-object v4, v1, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v8, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 66
    .line 67
    iget v9, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 68
    .line 69
    iget-object v10, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    iget v12, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    invoke-virtual/range {v2 .. v12}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public O0(Lcooperation/qzone/model/FaceData;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    new-instance v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 9
    .line 10
    invoke-direct {v5}, LNS_MOBILE_PHOTO/MarkFaceItemFeed;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcooperation/qzone/model/FaceData;->FaceDataTostFaceItem(Lcooperation/qzone/model/FaceData;)LNS_MOBILE_FEEDS/stFaceItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->faceinfo:LNS_MOBILE_FEEDS/stFaceItem;

    .line 22
    .line 23
    iget-object p1, p1, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 26
    .line 27
    iput p3, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v9, p1

    .line 46
    const/16 p1, 0xc

    .line 47
    .line 48
    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    const-string/jumbo v0, "[sendRequest] albumid:"

    .line 52
    .line 53
    .line 54
    aput-object v0, p1, p3

    .line 55
    .line 56
    iget-object p3, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object p3, p1, v0

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    const-string/jumbo v2, " op:"

    .line 63
    .line 64
    .line 65
    aput-object v2, p1, p3

    .line 66
    .line 67
    iget p3, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/4 v2, 0x3

    .line 74
    aput-object p3, p1, v2

    .line 75
    .line 76
    const-string/jumbo p3, " photoid:"

    .line 77
    .line 78
    .line 79
    aput-object p3, p1, v1

    .line 80
    .line 81
    const/4 p3, 0x5

    .line 82
    iget-object v1, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v1, p1, p3

    .line 85
    .line 86
    const/4 p3, 0x6

    .line 87
    const-string/jumbo v1, " scene:"

    .line 88
    .line 89
    .line 90
    aput-object v1, p1, p3

    .line 91
    .line 92
    const/4 p3, 0x7

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aput-object v1, p1, p3

    .line 98
    .line 99
    const/16 p3, 0x8

    .line 100
    .line 101
    const-string/jumbo v1, " index:"

    .line 102
    .line 103
    .line 104
    aput-object v1, p1, p3

    .line 105
    .line 106
    const/16 p3, 0x9

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, p1, p3

    .line 113
    .line 114
    const/16 p3, 0xa

    .line 115
    .line 116
    const-string/jumbo v1, " unikey:"

    .line 117
    .line 118
    .line 119
    aput-object v1, p1, p3

    .line 120
    .line 121
    const/16 p3, 0xb

    .line 122
    .line 123
    aput-object v9, p1, p3

    .line 124
    .line 125
    const-string/jumbo p3, "[PhotoAlbum]FaceFuntion"

    .line 126
    .line 127
    .line 128
    invoke-static {p3, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    const/4 v8, 0x3

    .line 145
    move v10, p2

    .line 146
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/preview/service/PictureManager;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method public P0(Landroid/os/Handler;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/service/PictureManager;->getQzonePhotoComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public X0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->u:Z

    .line 6
    .line 7
    return-void
.end method

.method public g1(IILcooperation/qzone/remote/Callback;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget p2, p0, Lcom/qzone/preview/business/e;->Q:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget p2, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 20
    .line 21
    iput p2, p0, Lcom/qzone/preview/business/e;->Q:I

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/qzone/preview/business/e;->Q:I

    .line 28
    .line 29
    iget-wide v2, p1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v8, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object v9, p3

    .line 53
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/preview/service/PictureManager;->getQzoneQunPhotoListEx(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Lcooperation/qzone/remote/Callback;)V

    .line 54
    .line 55
    .line 56
    return p2

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public r(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->X(Lcooperation/qzone/model/PhotoInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    move-object v7, p6

    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/preview/service/RequestSender;->editPhotoDesc(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
