.class public abstract Lsk/a;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/Callback;


# instance fields
.field protected C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/common/business/result/QZoneResult;",
            ">;>;"
        }
    .end annotation
.end field

.field protected m:Lcooperation/qzone/model/PhotoParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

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
    iput-object v0, p0, Lsk/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected A1(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected B1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "QZoneFeedxBaseLayerViewModel"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-array p2, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v0, "error video data"

    .line 20
    .line 21
    .line 22
    aput-object v0, p2, v2

    .line 23
    .line 24
    invoke-static {v4, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_video;->videourl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "invalid photo info id is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v6, p1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v3, v2

    .line 61
    .line 62
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->r(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcooperation/qzone/model/VideoInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lrk/h;->r(Lcooperation/qzone/model/VideoInfo;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setNormalVideoUrl(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 83
    .line 84
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_video;->videoid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 90
    .line 91
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_video;->videourls:Ljava/util/Map;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, LNS_MOBILE_FEEDS/s_videourl;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_videourl;->url:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoOriginUrl(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object p1, Lcom/qzone/reborn/layer/part/ac;->J:Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getPlayId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const-string/jumbo v1, ""

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getNormalVideoUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getNormalVideoUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerVideoInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected C1(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LNS_MOBILE_PHOTO/Photo;

    .line 14
    .line 15
    iget-object v0, v0, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LNS_MOBILE_PHOTO/Photo;

    .line 23
    .line 24
    iget-object v3, v3, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, LNS_MOBILE_PHOTO/Photo;

    .line 31
    .line 32
    iget-object v4, v4, LNS_MOBILE_PHOTO/Photo;->sloc:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LNS_MOBILE_PHOTO/Photo;

    .line 39
    .line 40
    iget-object p1, p1, LNS_MOBILE_PHOTO/Photo;->sloc:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "firstId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " secondId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "firstSId:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, " secondSId:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string/jumbo v6, "QZoneFeedxLayerControlPart"

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_0

    .line 98
    .line 99
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-static {v4, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    :cond_1
    move v2, v1

    .line 118
    :cond_2
    return v2
.end method

.method public D1(Ljava/util/ArrayList;LNS_MOBILE_PHOTO/Album;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;",
            "LNS_MOBILE_PHOTO/Album;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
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
    invoke-virtual {p0, p1}, Lsk/a;->C1(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LNS_MOBILE_PHOTO/Photo;

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcooperation/qzone/model/PhotoInfo;

    .line 32
    .line 33
    invoke-direct {v5}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lsk/a;->F1(LNS_MOBILE_PHOTO/Photo;)Lcooperation/qzone/model/PhotoInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v8, p0, Lsk/a;->m:Lcooperation/qzone/model/PhotoParam;

    .line 45
    .line 46
    invoke-static {p2, v7, v5, v3, v8}, Lcom/qzone/preview/business/BasePicureViewController;->f1(LNS_MOBILE_PHOTO/Album;ILcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;Lcooperation/qzone/model/PhotoParam;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v5}, Lsk/a;->A1(Lcooperation/qzone/model/PhotoInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lsk/a;->I1(LNS_MOBILE_PHOTO/Photo;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, v3, v4}, Lsk/a;->x1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3, v4}, Lsk/a;->B1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v3, v4, v1, v6}, Lsk/a;->z1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcooperation/qzone/model/PhotoInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5, v4}, Lsk/a;->y1(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v0
.end method

.method public E1(Ljava/util/ArrayList;LNS_MOBILE_PHOTO/Album;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;",
            "LNS_MOBILE_PHOTO/Album;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LNS_MOBILE_PHOTO/Photo;

    .line 21
    .line 22
    new-instance v3, Lcooperation/qzone/model/PhotoInfo;

    .line 23
    .line 24
    invoke-direct {v3}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lsk/a;->m:Lcooperation/qzone/model/PhotoParam;

    .line 32
    .line 33
    invoke-static {p2, v4, v3, v2, v5}, Lcom/qzone/preview/business/BasePicureViewController;->f1(LNS_MOBILE_PHOTO/Album;ILcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;Lcooperation/qzone/model/PhotoParam;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method protected F1(LNS_MOBILE_PHOTO/Photo;)Lcooperation/qzone/model/PhotoInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lsk/a;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcooperation/qzone/model/PhotoInfo;->getPicId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public G1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsk/a;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()Lcooperation/qzone/model/PhotoParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/a;->m:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method protected I1(LNS_MOBILE_PHOTO/Photo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, LNS_MOBILE_PHOTO/Photo;->videoflag:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public abstract J1(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)V
.end method

.method public L1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsk/a;->C:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public M1(Lcooperation/qzone/model/PhotoParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/a;->m:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    iget-object v0, p0, Lsk/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 2
    .line 3
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_video;->coverurl:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method protected y1(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected z1(LNS_MOBILE_PHOTO/Photo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcooperation/qzone/model/PhotoInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, LNS_MOBILE_PHOTO/Photo;->url:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    iget-object v3, p1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-static {p2, v2}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setBigPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v4, p1, LNS_MOBILE_PHOTO/Photo;->width:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v4, p1, LNS_MOBILE_PHOTO/Photo;->height:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v3, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    new-instance p2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 113
    .line 114
    invoke-direct {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setDownloadPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object v3, p1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget v3, p1, LNS_MOBILE_PHOTO/Photo;->width:I

    .line 134
    .line 135
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget v3, p1, LNS_MOBILE_PHOTO/Photo;->height:I

    .line 143
    .line 144
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, p1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_5

    .line 177
    .line 178
    iget p2, p1, LNS_MOBILE_PHOTO/Photo;->videoflag:I

    .line 179
    .line 180
    if-eq p2, v2, :cond_5

    .line 181
    .line 182
    new-instance p2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 183
    .line 184
    invoke-direct {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-wide v3, p1, LNS_MOBILE_PHOTO/Photo;->origin_size:J

    .line 202
    .line 203
    invoke-virtual {p2, v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget v3, p1, LNS_MOBILE_PHOTO/Photo;->width:I

    .line 211
    .line 212
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget v3, p1, LNS_MOBILE_PHOTO/Photo;->height:I

    .line 220
    .line 221
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const/4 v1, 0x0

    .line 252
    if-nez p2, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    if-nez p2, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-nez p2, :cond_6

    .line 265
    .line 266
    move p2, v2

    .line 267
    goto :goto_1

    .line 268
    :cond_6
    move p2, v1

    .line 269
    :goto_1
    if-eqz p4, :cond_7

    .line 270
    .line 271
    if-nez p3, :cond_7

    .line 272
    .line 273
    iget-object p3, p4, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    if-nez p3, :cond_7

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    move v2, v1

    .line 283
    :goto_2
    if-eqz p2, :cond_8

    .line 284
    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    new-instance p2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 288
    .line 289
    invoke-direct {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p3, p4, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object p4, p4, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, p4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 319
    .line 320
    .line 321
    move-result-object p4

    .line 322
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-eqz p2, :cond_9

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-eqz p2, :cond_9

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    if-eqz p2, :cond_a

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getLocalPath()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_a

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_a
    iget-object p2, p1, LNS_MOBILE_PHOTO/Photo;->currenturl:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-nez p2, :cond_b

    .line 392
    .line 393
    new-instance p2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 394
    .line 395
    invoke-direct {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    iget-object p3, p1, LNS_MOBILE_PHOTO/Photo;->currenturl:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 419
    .line 420
    .line 421
    move-result-object p4

    .line 422
    iget-object p1, p1, LNS_MOBILE_PHOTO/Photo;->currenturl:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {p4, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-eqz p1, :cond_c

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-eqz p1, :cond_d

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 461
    .line 462
    .line 463
    :cond_d
    :goto_3
    return-void
.end method
