.class public Lcom/qzone/reborn/layer/part/an;
.super Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;
.source "P"


# instance fields
.field private Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

.field private a0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;-><init>()V

    return-void
.end method

.method public constructor <init>(Lve/l;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;-><init>(Lve/l;)V

    return-void
.end method

.method private Z9(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LNS_MOBILE_PHOTO/Photo;

    .line 31
    .line 32
    iget-object v1, v0, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/an;->a0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "filter lloc is "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/an;->a0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "QZoneLayerAlbumAndFeedControlPart"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private aa(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_2
    return-object v0
.end method


# virtual methods
.method protected C9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, " handleQZoneResult "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, " handleQZoneResult data is null"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string/jumbo v0, "type"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string/jumbo v3, "response"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 70
    .line 71
    if-eqz p1, :cond_d

    .line 72
    .line 73
    iget-object v3, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v3, :cond_d

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_1
    iget-object v3, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p0, v0, v3}, Lcom/qzone/reborn/layer/part/an;->Z9(ILjava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 91
    .line 92
    iget-object v3, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget v3, v3, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 101
    .line 102
    iput v3, v4, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 103
    .line 104
    :cond_2
    iget v3, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    if-gez v3, :cond_4

    .line 109
    .line 110
    iput v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->H:I

    .line 111
    .line 112
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 113
    .line 114
    iget-wide v6, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 115
    .line 116
    cmp-long v3, v6, v4

    .line 117
    .line 118
    if-lez v3, :cond_3

    .line 119
    .line 120
    move v3, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move v3, v1

    .line 123
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iput v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->H:I

    .line 127
    .line 128
    iget-wide v6, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 129
    .line 130
    cmp-long v3, v6, v4

    .line 131
    .line 132
    if-lez v3, :cond_5

    .line 133
    .line 134
    move v3, v2

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v3, v1

    .line 137
    :goto_1
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 138
    .line 139
    iget-wide v6, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 140
    .line 141
    cmp-long v3, v6, v4

    .line 142
    .line 143
    if-lez v3, :cond_6

    .line 144
    .line 145
    move v3, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v3, v1

    .line 148
    :goto_2
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 149
    .line 150
    :goto_3
    iget-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 151
    .line 152
    const/4 v4, 0x4

    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->Y8()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->H0()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v5, "get_photo_list_ex_rsp | Reaching the right most of the photo list"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$ParseAlbumTask;

    .line 178
    .line 179
    iget-object v5, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->features:Ljava/util/Map;

    .line 180
    .line 181
    invoke-direct {v3, p0, v5}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$ParseAlbumTask;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R:Ljava/lang/Runnable;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const/4 v3, 0x0

    .line 188
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->M:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 189
    .line 190
    :goto_4
    iget-object v3, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 191
    .line 192
    iput-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->L:Ljava/util/ArrayList;

    .line 193
    .line 194
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 195
    .line 196
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v5, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 200
    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    iget v5, v5, LNS_MOBILE_PHOTO/Album;->total:I

    .line 204
    .line 205
    if-lez v5, :cond_9

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setMediaSum(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    iget-object v5, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v3, v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setMediaSum(I)V

    .line 218
    .line 219
    .line 220
    :goto_5
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 221
    .line 222
    iget-object v6, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 225
    .line 226
    invoke-virtual {v5, v6, p1}, Lsk/a;->D1(Ljava/util/ArrayList;LNS_MOBILE_PHOTO/Album;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eq v0, v4, :cond_c

    .line 231
    .line 232
    const/4 v4, 0x5

    .line 233
    if-eq v0, v4, :cond_b

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    if-eq v0, v4, :cond_a

    .line 237
    .line 238
    const/16 v4, 0x4b

    .line 239
    .line 240
    if-eq v0, v4, :cond_c

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/tencent/richframework/data/base/UIStateData;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v2, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    invoke-virtual {v3, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v2, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 325
    .line 326
    .line 327
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v4, " handleQZoneResult mRichMediaDataList size:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, v3, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_d
    :goto_7
    return-void

    .line 369
    :cond_e
    :goto_8
    iput-boolean v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I:Z

    .line 370
    .line 371
    return-void
.end method

.method protected N9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected T9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 31
    .line 32
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->G:I

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/preview/business/BasePicureViewController;->y0(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {p0, v0, v1, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->q9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Y9()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method protected n9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, ", initialIndex is "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ", pre position is "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "response index is "

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget p3, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le p3, v0, :cond_2

    .line 29
    .line 30
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget p3, p3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-ne p3, v0, :cond_2

    .line 38
    .line 39
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 40
    .line 41
    iget p3, p3, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr p3, v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr p3, v0

    .line 53
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->X:I

    .line 54
    .line 55
    sub-int/2addr p3, v0

    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setPositionOffset(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 74
    .line 75
    iget v3, v3, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", mSelectedPosition is "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->X:I

    .line 107
    .line 108
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p3, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget p3, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-le p3, v0, :cond_2

    .line 126
    .line 127
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 128
    .line 129
    iget v0, p3, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 130
    .line 131
    iget p3, p3, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 132
    .line 133
    sub-int/2addr v0, p3

    .line 134
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    add-int/2addr v0, p3

    .line 139
    iget p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->X:I

    .line 140
    .line 141
    sub-int/2addr v0, p3

    .line 142
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setPositionOffset(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 160
    .line 161
    iget v3, v3, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, " indexInVec is "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->X:I

    .line 193
    .line 194
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p3, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_0
    return-void
.end method

.method protected o9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "response indexInVec is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 36
    .line 37
    iget v3, v3, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " response index is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 49
    .line 50
    iget v3, v3, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " pre index is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 76
    .line 77
    iget v0, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lt v0, v1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 86
    .line 87
    iget p1, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->indexInVec:I

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 94
    .line 95
    iget v0, v0, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lt v0, v1, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/an;->Z:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 104
    .line 105
    iget p1, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method protected s9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/an;->a0:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "fetch lloc is "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/an;->a0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "QZoneLayerAlbumAndFeedControlPart"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/an;->a0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setPhotoId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p2}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setFetchLeft(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setFetchRight(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/an;->aa(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setPhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 109
    .line 110
    iget p2, p2, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 111
    .line 112
    int-to-long p2, p2

    .line 113
    invoke-virtual {p1, p2, p3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setAlbumType(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {p1, p2}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setPhotoExType(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    return-object v0
.end method

.method protected v9()Lsk/a;
    .locals 1

    .line 1
    const-class v0, Lsk/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsk/a;

    .line 8
    .line 9
    return-object v0
.end method

.method protected z9()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
