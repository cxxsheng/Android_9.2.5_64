.class public Lcom/tencent/mobileqq/wink/picker/core/repository/d;
.super Lcooperation/qzone/QZoneCommonRequest;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/repository/d$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/wink/picker/core/repository/d$a;

.field public e:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/tencent/mobileqq/wink/picker/core/repository/d$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QZoneCommonRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MOBILE_PHOTO/get_photo_list_2_req;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->uin:J

    .line 10
    .line 11
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->albumid:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ps:I

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput p2, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->pn:I

    .line 18
    .line 19
    const-string/jumbo p2, ""

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->curlloc:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v1, 0xc8

    .line 28
    .line 29
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sheight:I

    .line 30
    .line 31
    iput v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->swidth:I

    .line 32
    .line 33
    iput-object p3, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->busi_param:Ljava/util/Map;

    .line 34
    .line 35
    iput-object p2, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->req_url:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->face_uin:J

    .line 40
    .line 41
    iput-object p2, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->ciphertext:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 p2, 0x1

    .line 44
    .line 45
    iput-wide p2, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->password_cleartext:J

    .line 46
    .line 47
    iput p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->type:I

    .line 48
    .line 49
    iput-wide v1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sharer:J

    .line 50
    .line 51
    iput-boolean p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->need_pos:Z

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    iput p1, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->sort_type:I

    .line 55
    .line 56
    iput-object p5, v0, LNS_MOBILE_PHOTO/get_photo_list_2_req;->attach_info:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/d;->e:Lcom/qq/taf/jce/JceStruct;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/d;->d:Lcom/tencent/mobileqq/wink/picker/core/repository/d$a;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(LNS_MOBILE_FEEDS/s_picdata;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LNS_MOBILE_FEEDS/s_picurl;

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
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LNS_MOBILE_FEEDS/s_picurl;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LNS_MOBILE_FEEDS/s_picurl;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object p1, v2, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.getPhotoList2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/d;->e:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "key_response"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    instance-of p3, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;

    .line 19
    .line 20
    iget-wide v0, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->finish:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p3, v0, v2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    move p3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p3, v0

    .line 33
    :goto_0
    iget-object v2, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->photolist:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_a

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_a

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, LNS_MOBILE_FEEDS/s_picdata;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v5, v4, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x2

    .line 69
    if-ge v5, v6, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 73
    .line 74
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->albumid:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, v6}, Lnd3/i;->J(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->sloc:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5, v6}, Lnd3/i;->R(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->lloc:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5, v6}, Lnd3/i;->S(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->picname:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5, v6}, Lnd3/i;->Q(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, LNS_MOBILE_FEEDS/s_picurl;

    .line 108
    .line 109
    iget v6, v6, LNS_MOBILE_FEEDS/s_picurl;->width:I

    .line 110
    .line 111
    iput v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 112
    .line 113
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, LNS_MOBILE_FEEDS/s_picurl;

    .line 124
    .line 125
    iget v6, v6, LNS_MOBILE_FEEDS/s_picurl;->height:I

    .line 126
    .line 127
    iput v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 128
    .line 129
    iget v6, v4, LNS_MOBILE_FEEDS/s_picdata;->videoflag:I

    .line 130
    .line 131
    if-ne v6, v1, :cond_7

    .line 132
    .line 133
    iput v1, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 134
    .line 135
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 136
    .line 137
    iget-wide v7, v6, LNS_MOBILE_FEEDS/cell_video;->videotime:J

    .line 138
    .line 139
    iput-wide v7, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 140
    .line 141
    const-string/jumbo v7, "video/mp4"

    .line 142
    .line 143
    .line 144
    iput-object v7, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v6, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, LNS_MOBILE_FEEDS/s_picurl;

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    iget-object v6, v4, LNS_MOBILE_FEEDS/s_picdata;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 161
    .line 162
    iget-object v6, v6, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Integer;

    .line 177
    .line 178
    iget-object v7, v4, LNS_MOBILE_FEEDS/s_picdata;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 179
    .line 180
    iget-object v7, v7, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, LNS_MOBILE_FEEDS/s_picurl;

    .line 187
    .line 188
    :cond_5
    if-eqz v6, :cond_6

    .line 189
    .line 190
    iget-object v6, v6, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v5, v6}, Lnd3/i;->T(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object v4, v4, LNS_MOBILE_FEEDS/s_picdata;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 196
    .line 197
    iget-object v4, v4, LNS_MOBILE_FEEDS/cell_video;->actionurl:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5, v4}, Lnd3/i;->L(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    if-nez v6, :cond_9

    .line 204
    .line 205
    iput v0, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 206
    .line 207
    iget-boolean v6, v4, LNS_MOBILE_FEEDS/s_picdata;->isAutoPlayGif:Z

    .line 208
    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    const-string/jumbo v6, "image/gif"

    .line 212
    .line 213
    .line 214
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    const-string/jumbo v6, "image/jpeg"

    .line 218
    .line 219
    .line 220
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 221
    .line 222
    :goto_2
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/picker/core/repository/d;->a(LNS_MOBILE_FEEDS/s_picdata;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v5, v6}, Lnd3/i;->T(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/picker/core/repository/d;->a(LNS_MOBILE_FEEDS/s_picdata;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v5, v4}, Lnd3/i;->L(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/d;->d:Lcom/tencent/mobileqq/wink/picker/core/repository/d$a;

    .line 242
    .line 243
    iget-object p1, p1, LNS_MOBILE_PHOTO/get_photo_list_2_rsp;->attach_info:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v0, p2, v3, p3, p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/d$a;->a(ZLjava/util/List;ZLjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhotoList2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
