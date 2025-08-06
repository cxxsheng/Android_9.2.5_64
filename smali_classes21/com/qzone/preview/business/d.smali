.class public Lcom/qzone/preview/business/d;
.super Lcom/qzone/preview/business/BasePicureViewController;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/business/BasePicureViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C0(Lcom/qzone/common/business/result/QZoneResult;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_c

    .line 14
    .line 15
    const-string/jumbo v0, "type"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const-string/jumbo v0, "response"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 31
    .line 32
    if-eqz p1, :cond_a

    .line 33
    .line 34
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_0
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 51
    .line 52
    iget v0, v0, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 53
    .line 54
    iput v0, v4, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 55
    .line 56
    :cond_1
    iget v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 57
    .line 58
    const/16 v4, 0x4b

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    if-gez v0, :cond_3

    .line 63
    .line 64
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 67
    .line 68
    iget-wide v9, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 69
    .line 70
    cmp-long v0, v9, v5

    .line 71
    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-ne v8, v4, :cond_4

    .line 81
    .line 82
    iget v7, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 83
    .line 84
    iget v9, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 85
    .line 86
    sub-int/2addr v7, v9

    .line 87
    iget v9, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 88
    .line 89
    add-int/2addr v7, v9

    .line 90
    iput v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 94
    .line 95
    sub-int v7, v0, v7

    .line 96
    .line 97
    iget v9, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 98
    .line 99
    add-int/2addr v7, v9

    .line 100
    iput v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 101
    .line 102
    :goto_1
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 103
    .line 104
    iget-wide v9, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 105
    .line 106
    cmp-long v0, v9, v5

    .line 107
    .line 108
    if-lez v0, :cond_5

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v0, v3

    .line 113
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 114
    .line 115
    iget-wide v9, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 116
    .line 117
    cmp-long v0, v9, v5

    .line 118
    .line 119
    if-lez v0, :cond_6

    .line 120
    .line 121
    move v0, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move v0, v3

    .line 124
    :goto_3
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 125
    .line 126
    :goto_4
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const-string/jumbo v0, "[PhotoAlbum]BasePicureViewController"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "get_photo_list_ex_rsp | Reaching the right most of the photo list"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->features:Ljava/util/Map;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/qzone/preview/business/BasePicureViewController;->D0(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 147
    .line 148
    :goto_5
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget v0, v0, LNS_MOBILE_PHOTO/Album;->total:I

    .line 153
    .line 154
    if-lez v0, :cond_9

    .line 155
    .line 156
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 157
    .line 158
    if-eq v0, v1, :cond_9

    .line 159
    .line 160
    if-ne v8, v4, :cond_8

    .line 161
    .line 162
    iget-object v1, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 174
    .line 175
    :goto_6
    move v7, v2

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move v7, v3

    .line 178
    :goto_7
    invoke-virtual {p0, p2}, Lcom/qzone/preview/business/BasePicureViewController;->I0(I)V

    .line 179
    .line 180
    .line 181
    iget-object v5, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 182
    .line 183
    iget v6, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 184
    .line 185
    iget-object v9, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 186
    .line 187
    move-object v4, p0

    .line 188
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/preview/business/BasePicureViewController;->u0(Ljava/util/ArrayList;IZILNS_MOBILE_PHOTO/Album;)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_a
    :goto_8
    return-void

    .line 193
    :cond_b
    const/16 p2, -0x2d19

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-ne p2, p1, :cond_c

    .line 200
    .line 201
    const-string/jumbo p1, "errorCode: -11545"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 205
    .line 206
    .line 207
    :cond_c
    :goto_9
    iput-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 208
    .line 209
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
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 17
    .line 18
    iget-object v4, v1, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v8, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 28
    .line 29
    iget v9, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 30
    .line 31
    iget-object v10, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    iget v12, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    invoke-virtual/range {v2 .. v12}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 38
    .line 39
    .line 40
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
    .locals 14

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
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    iget-object v7, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 25
    .line 26
    iget v1, v7, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 27
    .line 28
    int-to-long v8, v1

    .line 29
    iget v10, v7, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 30
    .line 31
    iget-wide v11, v7, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 32
    .line 33
    move v4, p1

    .line 34
    move/from16 v5, p2

    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v13}, Lcom/qzone/preview/service/PictureManager;->getQzonePhotoListEx(Ljava/lang/String;IILjava/lang/String;Lcooperation/qzone/model/PhotoParam;JIJLcooperation/qzone/remote/Callback;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    return v1

    .line 43
    :cond_0
    move-object v0, p0

    .line 44
    const/4 v1, 0x0

    .line 45
    return v1
.end method

.method public r(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->X(Lcooperation/qzone/model/PhotoInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 22
    .line 23
    iget-object v5, v2, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 29
    .line 30
    iget v8, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 31
    .line 32
    iget-wide v9, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 33
    .line 34
    iget-object v11, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    iget-object v15, v1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    iget v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 44
    .line 45
    move/from16 v20, v1

    .line 46
    .line 47
    move-object/from16 v4, p5

    .line 48
    .line 49
    move-object/from16 v12, p1

    .line 50
    .line 51
    move-object/from16 v14, p3

    .line 52
    .line 53
    move/from16 v18, p4

    .line 54
    .line 55
    move-object/from16 v19, p2

    .line 56
    .line 57
    move-object/from16 v21, p6

    .line 58
    .line 59
    move-object/from16 v22, p7

    .line 60
    .line 61
    move-object/from16 v23, p8

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v23}, Lcom/qzone/preview/service/RequestSender;->commentPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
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
