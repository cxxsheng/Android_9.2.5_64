.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;
.super Lcom/qzone/reborn/base/n;
.source "P"


# instance fields
.field private C:I

.field private final D:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->C:I

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel$a;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->D:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 27
    .line 28
    return-void
.end method

.method private C1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    xor-int/2addr p2, v0

    .line 6
    iput-boolean p2, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDataIllegal:Z

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic x1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;)Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->D:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getGdtInfoRequest uin= "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "advType = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "DynamicPictureAdapter"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel$1;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public E1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxLayerRecommendViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public z1(Lcom/qzone/album/data/model/RecomAlbumList;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->C1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v2}, Lcom/qzone/album/data/model/RecomAlbumList;->changeDataStructure(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "QZoneFeedxLayerRecommendViewModel"

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_a

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x2

    .line 36
    if-ge v5, v6, :cond_2

    .line 37
    .line 38
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v3, "album cache data is illegal, size is smaller than 2"

    .line 43
    .line 44
    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    invoke-static {v4, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->C1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    move v10, v1

    .line 65
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v12, 0x3

    .line 70
    if-ge v10, v11, :cond_7

    .line 71
    .line 72
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_6

    .line 77
    .line 78
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 83
    .line 84
    array-length v11, v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 92
    .line 93
    aget-object v11, v11, v1

    .line 94
    .line 95
    if-nez v11, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-lt v11, v12, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 116
    .line 117
    aget-object v7, v7, v1

    .line 118
    .line 119
    iget-wide v7, v7, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 120
    .line 121
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 126
    .line 127
    aget-object v9, v9, v1

    .line 128
    .line 129
    iget-object v9, v9, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 130
    .line 131
    :cond_5
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 136
    .line 137
    aget-object v11, v11, v1

    .line 138
    .line 139
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    :goto_1
    sget v11, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 144
    .line 145
    new-array v12, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v13, "album cache data is illegal"

    .line 148
    .line 149
    .line 150
    aput-object v13, v12, v1

    .line 151
    .line 152
    invoke-static {v4, v11, v12}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ge v3, v6, :cond_8

    .line 163
    .line 164
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->C1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;Z)V

    .line 165
    .line 166
    .line 167
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 168
    .line 169
    new-array v0, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string/jumbo v2, "album cache data is illegal after filter, size is smaller than 2"

    .line 172
    .line 173
    .line 174
    aput-object v2, v0, v1

    .line 175
    .line 176
    invoke-static {v4, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    iput-object v5, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumCacheDataList:Ljava/util/List;

    .line 181
    .line 182
    iget-boolean v3, p1, Lcom/qzone/album/data/model/RecomAlbumList;->hasMore:Z

    .line 183
    .line 184
    iput-boolean v3, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowHasMoreBtn:Z

    .line 185
    .line 186
    iput-wide v7, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 187
    .line 188
    iput-object v9, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerTitle:Ljava/lang/String;

    .line 189
    .line 190
    iput-object p1, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->recomAlbumList:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-lt v3, v12, :cond_9

    .line 197
    .line 198
    move v1, v2

    .line 199
    :cond_9
    iput-boolean v1, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDefaultStyle:Z

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->C1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;Z)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    :goto_4
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 210
    .line 211
    new-array v2, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    const-string/jumbo v3, "recommend album list is null or empty"

    .line 214
    .line 215
    .line 216
    aput-object v3, v2, v1

    .line 217
    .line 218
    invoke-static {v4, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->C1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
