.class public Lcom/qzone/preview/business/b;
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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/preview/business/b;->Q:I

    .line 6
    .line 7
    return-void
.end method

.method private k1(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 6
    .line 7
    iget v2, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 14
    .line 15
    if-le v1, v4, :cond_4

    .line 16
    .line 17
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    :goto_0
    move v0, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 p1, 0x137

    .line 26
    .line 27
    if-ne v2, p1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const/16 p1, 0x17d4

    .line 31
    .line 32
    if-eq v2, p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    if-ne v2, p1, :cond_4

    .line 36
    .line 37
    :cond_3
    iget p1, v1, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 38
    .line 39
    if-le p1, v4, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_1
    return v0
.end method

.method private l1(LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;I)V
    .locals 7
    .param p1    # LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 9
    .line 10
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 11
    .line 12
    const/16 v1, 0x137

    .line 13
    .line 14
    if-ne v0, v1, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    if-lt p2, v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    iget v1, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

    .line 26
    .line 27
    if-nez v1, :cond_6

    .line 28
    .line 29
    if-eqz p2, :cond_6

    .line 30
    .line 31
    aget-object p2, v0, p2

    .line 32
    .line 33
    const-string/jumbo v0, "[PhotoAlbum]BasePicureViewController"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object v2, p2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x2

    .line 49
    new-array v3, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v4, "tryFixIndexMissError current lloc:"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    iget-object v4, p2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v4, v3, v1

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v3, v5

    .line 65
    :goto_0
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_4

    .line 72
    .line 73
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, LNS_MOBILE_PHOTO/Photo;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v6, v4, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iget-object v6, p2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v4, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    new-array p1, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo p2, "tryFixIndexMissError find match photoInfo target index:"

    .line 104
    .line 105
    .line 106
    aput-object p2, p1, v5

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    aput-object p2, p1, v1

    .line 113
    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_1
    if-lez v3, :cond_6

    .line 122
    .line 123
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 124
    .line 125
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :goto_2
    const-string/jumbo p1, "tryFixIndexMissError curItem is null!"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_3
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
    check-cast p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 30
    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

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
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 50
    .line 51
    iget v0, v0, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 52
    .line 53
    iput v0, v3, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 54
    .line 55
    :cond_1
    iget v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->index:I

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
    iget-wide v5, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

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
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 78
    .line 79
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 80
    .line 81
    iget-wide v5, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->left_finish:J

    .line 82
    .line 83
    cmp-long v0, v5, v3

    .line 84
    .line 85
    if-lez v0, :cond_4

    .line 86
    .line 87
    move v0, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v0, v2

    .line 90
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 91
    .line 92
    iget-wide v5, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->right_finish:J

    .line 93
    .line 94
    cmp-long v0, v5, v3

    .line 95
    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    move v0, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v0, v2

    .line 101
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/business/b;->l1(LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;I)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    const-string/jumbo v3, "get_photo_list_ex_rsp | Reaching the right most of the photo list"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "[PhotoAlbum]BasePicureViewController"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v0, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->features:Ljava/util/Map;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/qzone/preview/business/b;->D0(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 134
    .line 135
    :goto_4
    iget-object v0, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget v0, v0, LNS_MOBILE_PHOTO/Album;->total:I

    .line 140
    .line 141
    if-lez v0, :cond_7

    .line 142
    .line 143
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 144
    .line 145
    if-eq v0, v3, :cond_7

    .line 146
    .line 147
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 148
    .line 149
    move v2, v1

    .line 150
    :cond_7
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 151
    .line 152
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 153
    .line 154
    const/16 v3, 0x137

    .line 155
    .line 156
    if-ne v0, v3, :cond_8

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 159
    .line 160
    array-length v0, v0

    .line 161
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 162
    .line 163
    if-ge v0, v3, :cond_8

    .line 164
    .line 165
    move v6, v1

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move v6, v2

    .line 168
    :goto_5
    invoke-virtual {p0, p2}, Lcom/qzone/preview/business/BasePicureViewController;->I0(I)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 172
    .line 173
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 174
    .line 175
    iget-object v8, p1, LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 176
    .line 177
    move-object v3, p0

    .line 178
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/preview/business/BasePicureViewController;->u0(Ljava/util/ArrayList;IZILNS_MOBILE_PHOTO/Album;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    :goto_6
    return-void

    .line 183
    :cond_a
    :goto_7
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 184
    .line 185
    return-void
.end method

.method public D()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Lcom/qzone/preview/business/BasePicureViewController;->D()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 14
    .line 15
    return v0
.end method

.method protected D0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AlbumGalleryRecomAlbumSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v1, "[parseRecomAlbumListForPhotoList] current sdk "

    .line 25
    .line 26
    .line 27
    aput-object v1, p1, v3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, p1, v1

    .line 35
    .line 36
    const-string/jumbo v1, " less than lessSdkVersion "

    .line 37
    .line 38
    .line 39
    aput-object v1, p1, v4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p1, v1

    .line 47
    .line 48
    const-string/jumbo v0, "[PhotoAlbum]BasePicureViewController"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Lcom/qzone/album/data/model/RecomAlbumList;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/qzone/album/data/model/RecomAlbumList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 61
    .line 62
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "AlbumGalleryRecomAlbumDownnerBound"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "AlbumGalleryRecomAlbumUpperBound"

    .line 78
    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-virtual {v2, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 86
    .line 87
    invoke-virtual {v2, p1, v1, v0}, Lcom/qzone/album/data/model/RecomAlbumList;->parsedFromFeature(Ljava/util/Map;II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public E0(Landroid/os/Handler;)V
    .locals 14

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
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/preview/business/BasePicureViewController;->y0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isVideoPicMix:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 48
    .line 49
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 60
    .line 61
    and-int/2addr v1, v3

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v2, v4

    .line 65
    :cond_4
    move v12, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    :goto_0
    move v12, v4

    .line 68
    :goto_1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 77
    .line 78
    iget-object v5, v1, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v9, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 88
    .line 89
    iget v10, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 90
    .line 91
    iget-object v11, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 92
    .line 93
    iget v13, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    invoke-virtual/range {v3 .. v13}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_6
    invoke-static {v0}, Lcom/qzone/preview/business/BasePicureViewController;->p(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    new-instance v1, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 117
    .line 118
    :cond_7
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 119
    .line 120
    const/16 v2, 0xc

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v4, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, ""

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 163
    .line 164
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 165
    .line 166
    iget v9, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 167
    .line 168
    iget-object v10, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, -0x1

    .line 172
    move-object v3, p1

    .line 173
    invoke-virtual/range {v2 .. v12}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_2
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 182
    .line 183
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    move v3, v4

    .line 193
    :cond_a
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 194
    .line 195
    and-int/2addr v1, v3

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    move v2, v4

    .line 199
    :cond_b
    move v12, v2

    .line 200
    goto :goto_4

    .line 201
    :cond_c
    :goto_3
    move v12, v4

    .line 202
    :goto_4
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 211
    .line 212
    iget-object v5, v1, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v6, ""

    .line 215
    .line 216
    .line 217
    iget-object v7, v1, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v8, v1, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 220
    .line 221
    iget-boolean v9, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 222
    .line 223
    iget v10, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 224
    .line 225
    iget-object v11, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 226
    .line 227
    iget v13, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 228
    .line 229
    move-object v4, p1

    .line 230
    invoke-virtual/range {v3 .. v13}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 231
    .line 232
    .line 233
    :cond_d
    :goto_5
    return-void
.end method

.method public N()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    const/16 v2, 0xca

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/qzone/preview/business/BasePicureViewController;->N()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public O0(Lcooperation/qzone/model/FaceData;II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 8
    .line 9
    iget v3, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 10
    .line 11
    const-string/jumbo v5, " unikey:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v8, " index:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v11, " scene:"

    .line 18
    .line 19
    .line 20
    const/4 v12, 0x6

    .line 21
    const/4 v13, 0x5

    .line 22
    const/4 v14, 0x3

    .line 23
    const-string/jumbo v15, " op:"

    .line 24
    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    const-string/jumbo v6, "[PhotoAlbum]FaceFuntion"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v17, ""

    .line 34
    .line 35
    .line 36
    const/16 v18, 0x2

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v9, 0x4

    .line 40
    if-ne v3, v9, :cond_1

    .line 41
    .line 42
    new-instance v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 43
    .line 44
    invoke-direct {v3}, LNS_MOBILE_PHOTO/MarkFaceItemFeed;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v10, v1, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v10, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lcooperation/qzone/model/FaceData;->FaceDataTostFaceItem(Lcooperation/qzone/model/FaceData;)LNS_MOBILE_FEEDS/stFaceItem;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iput-object v10, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->faceinfo:LNS_MOBILE_FEEDS/stFaceItem;

    .line 56
    .line 57
    iput v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 58
    .line 59
    iget-object v1, v1, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v26, v1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object/from16 v26, v17

    .line 79
    .line 80
    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v2, "[sendRequest] albumid:"

    .line 83
    .line 84
    .line 85
    aput-object v2, v1, v16

    .line 86
    .line 87
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v2, v1, v7

    .line 90
    .line 91
    aput-object v15, v1, v18

    .line 92
    .line 93
    iget v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v1, v14

    .line 100
    .line 101
    const-string/jumbo v2, " photoid:"

    .line 102
    .line 103
    .line 104
    aput-object v2, v1, v9

    .line 105
    .line 106
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v2, v1, v13

    .line 109
    .line 110
    aput-object v11, v1, v12

    .line 111
    .line 112
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v4, 0x7

    .line 117
    aput-object v2, v1, v4

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aput-object v8, v1, v2

    .line 122
    .line 123
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v4, 0x9

    .line 128
    .line 129
    aput-object v2, v1, v4

    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    aput-object v5, v1, v2

    .line 134
    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    aput-object v26, v1, v2

    .line 138
    .line 139
    invoke-static {v6, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 153
    .line 154
    .line 155
    move-result-wide v23

    .line 156
    const/16 v25, 0x2

    .line 157
    .line 158
    move-object/from16 v22, v3

    .line 159
    .line 160
    move/from16 v27, p2

    .line 161
    .line 162
    invoke-virtual/range {v19 .. v27}, Lcom/qzone/preview/service/PictureManager;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_1
    const/16 v10, 0x137

    .line 168
    .line 169
    if-ne v3, v10, :cond_3

    .line 170
    .line 171
    new-instance v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;

    .line 172
    .line 173
    invoke-direct {v3}, LNS_MOBILE_PHOTO/MarkFaceItemMood;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->op:I

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lcooperation/qzone/model/FaceData;->FaceDataTostFaceItem(Lcooperation/qzone/model/FaceData;)LNS_MOBILE_FEEDS/stFaceItem;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->faceinfo:LNS_MOBILE_FEEDS/stFaceItem;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 185
    .line 186
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->shuoshuo_id:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->photo_url:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v27, v1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    move-object/from16 v27, v17

    .line 214
    .line 215
    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    const-string/jumbo v2, "[sendRequest] shuoshuo_id:"

    .line 218
    .line 219
    .line 220
    aput-object v2, v1, v16

    .line 221
    .line 222
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->shuoshuo_id:Ljava/lang/String;

    .line 223
    .line 224
    aput-object v2, v1, v7

    .line 225
    .line 226
    aput-object v15, v1, v18

    .line 227
    .line 228
    iget v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->op:I

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    aput-object v2, v1, v14

    .line 235
    .line 236
    aput-object v11, v1, v9

    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    aput-object v2, v1, v13

    .line 243
    .line 244
    const-string/jumbo v2, " photo_url:"

    .line 245
    .line 246
    .line 247
    aput-object v2, v1, v12

    .line 248
    .line 249
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->photo_url:Ljava/lang/String;

    .line 250
    .line 251
    const/4 v4, 0x7

    .line 252
    aput-object v2, v1, v4

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    aput-object v8, v1, v2

    .line 257
    .line 258
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v4, 0x9

    .line 263
    .line 264
    aput-object v2, v1, v4

    .line 265
    .line 266
    const/16 v2, 0xa

    .line 267
    .line 268
    aput-object v5, v1, v2

    .line 269
    .line 270
    const/16 v2, 0xb

    .line 271
    .line 272
    aput-object v27, v1, v2

    .line 273
    .line 274
    invoke-static {v6, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 288
    .line 289
    .line 290
    move-result-wide v24

    .line 291
    const/16 v26, 0x1

    .line 292
    .line 293
    move-object/from16 v22, v3

    .line 294
    .line 295
    move/from16 v28, p2

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v28}, Lcom/qzone/preview/service/PictureManager;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    :cond_3
    :goto_2
    return-void
.end method

.method public P0(Landroid/os/Handler;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 12
    .line 13
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 22
    .line 23
    const/16 v1, 0x15

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v6, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/preview/service/PictureManager;->getQzonePhotoComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public X0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x17d4

    .line 12
    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v0, v2

    .line 31
    :goto_0
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    :cond_3
    const/4 v1, 0x3

    .line 40
    if-ne v3, v1, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move v2, v0

    .line 44
    :cond_5
    :goto_1
    return v2
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "photo_count"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "mode"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 48
    .line 49
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 92
    .line 93
    :cond_2
    const-string/jumbo v0, "picturelist"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-lez v0, :cond_4

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 116
    .line 117
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 118
    .line 119
    const/high16 v2, 0x10000000

    .line 120
    .line 121
    and-int/2addr p1, v2

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move v1, v0

    .line 126
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->u:Z

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->u:Z

    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method protected d1(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 26
    .line 27
    :goto_0
    iput-boolean p1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public g1(IILcooperation/qzone/remote/Callback;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/qzone/preview/business/BasePicureViewController;->y0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const-wide/16 v12, 0x0

    .line 34
    .line 35
    move/from16 v5, p1

    .line 36
    .line 37
    move/from16 v6, p2

    .line 38
    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v14}, Lcom/qzone/preview/service/PictureManager;->getQzonePhotoListEx(Ljava/lang/String;IILjava/lang/String;Lcooperation/qzone/model/PhotoParam;JIJLcooperation/qzone/remote/Callback;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    return v1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    return v1
.end method

.method protected h1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-boolean v4, v3, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 16
    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    iget v5, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 20
    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    iput v5, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget v5, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, -0x1

    .line 29
    .line 30
    iput v5, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 31
    .line 32
    :goto_1
    xor-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    iput-boolean v4, v3, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 35
    .line 36
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27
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
    const/4 v2, 0x1

    .line 14
    iput v2, v0, Lcom/qzone/preview/business/b;->Q:I

    .line 15
    .line 16
    iget v2, v1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v2, v1, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 22
    .line 23
    and-int/2addr v2, v3

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, v0, Lcom/qzone/preview/business/b;->Q:I

    .line 28
    .line 29
    :cond_1
    invoke-direct {v0, v1}, Lcom/qzone/preview/business/b;->k1(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 34
    .line 35
    iget v4, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v4, v3, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v3, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 49
    .line 50
    iget-object v8, v3, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    iget-object v10, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 56
    .line 57
    iget v11, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 58
    .line 59
    iget-wide v12, v3, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 60
    .line 61
    iget-object v14, v3, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 66
    .line 67
    iget v4, v0, Lcom/qzone/preview/business/b;->Q:I

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    new-instance v5, Lcom/tencent/util/Pair;

    .line 72
    .line 73
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v5, v2, v1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object/from16 v20, v5

    .line 81
    .line 82
    iget v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    move-object/from16 v7, p5

    .line 87
    .line 88
    move-object/from16 v15, p1

    .line 89
    .line 90
    move-object/from16 v17, p3

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    move/from16 v19, v4

    .line 95
    .line 96
    move/from16 v21, p4

    .line 97
    .line 98
    move-object/from16 v22, p2

    .line 99
    .line 100
    move-object/from16 v24, p6

    .line 101
    .line 102
    move-object/from16 v25, p7

    .line 103
    .line 104
    move-object/from16 v26, p8

    .line 105
    .line 106
    invoke-virtual/range {v6 .. v26}, Lcom/qzone/preview/service/RequestSender;->commentPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v3, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 119
    .line 120
    iget-object v8, v3, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v9, ""

    .line 123
    .line 124
    .line 125
    iget-object v10, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 126
    .line 127
    iget v11, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 128
    .line 129
    iget-wide v12, v3, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 130
    .line 131
    iget-object v14, v3, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 136
    .line 137
    iget v4, v0, Lcom/qzone/preview/business/b;->Q:I

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    new-instance v5, Lcom/tencent/util/Pair;

    .line 142
    .line 143
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v5, v2, v1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    move-object/from16 v20, v5

    .line 151
    .line 152
    iget v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 153
    .line 154
    move/from16 v23, v1

    .line 155
    .line 156
    move-object/from16 v7, p5

    .line 157
    .line 158
    move-object/from16 v15, p1

    .line 159
    .line 160
    move-object/from16 v17, p3

    .line 161
    .line 162
    move-object/from16 v18, v3

    .line 163
    .line 164
    move/from16 v19, v4

    .line 165
    .line 166
    move/from16 v21, p4

    .line 167
    .line 168
    move-object/from16 v22, p2

    .line 169
    .line 170
    move-object/from16 v24, p6

    .line 171
    .line 172
    move-object/from16 v25, p7

    .line 173
    .line 174
    move-object/from16 v26, p8

    .line 175
    .line 176
    invoke-virtual/range {v6 .. v26}, Lcom/qzone/preview/service/RequestSender;->commentPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/16 v1, 0x137

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-super {p0}, Lcom/qzone/preview/business/BasePicureViewController;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public u(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->u(Lcooperation/qzone/model/PhotoInfo;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/preview/business/b;->Q:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    iget v1, p1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/16 v2, 0x137

    .line 6
    .line 7
    if-ne v1, v2, :cond_8

    .line 8
    .line 9
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 25
    .line 26
    :goto_0
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    if-ge v1, v3, :cond_2

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-super {p0}, Lcom/qzone/preview/business/BasePicureViewController;->v()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/qzone/util/d;->c([Ljava/lang/Object;Ljava/util/List;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, [Lcooperation/qzone/model/PhotoInfo;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v1

    .line 85
    const-string/jumbo v2, "[PhotoAlbum]BasePicureViewController"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "catch an exception:"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x0

    .line 103
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 120
    .line 121
    if-ge v3, v4, :cond_5

    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 127
    .line 128
    sub-int/2addr v0, v2

    .line 129
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 130
    .line 131
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 132
    .line 133
    sub-int v3, v2, v1

    .line 134
    .line 135
    if-ne v0, v3, :cond_7

    .line 136
    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 140
    .line 141
    :cond_7
    sub-int/2addr v2, v1

    .line 142
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 143
    .line 144
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 145
    .line 146
    sub-int/2addr v0, v1

    .line 147
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    :goto_3
    invoke-super {p0}, Lcom/qzone/preview/business/BasePicureViewController;->v()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public z0(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    iget p1, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 12
    .line 13
    const/16 v1, 0x137

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    return v0
.end method
