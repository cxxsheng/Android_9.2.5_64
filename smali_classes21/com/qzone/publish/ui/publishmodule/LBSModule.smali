.class public Lcom/qzone/publish/ui/publishmodule/LBSModule;
.super Lcom/qzone/publish/ui/publishmodule/b;
.source "P"


# instance fields
.field private C:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Lcooperation/qzone/LbsDataV2$PoiList;

.field private G:Lcooperation/qzone/LbsDataV2$PoiList;

.field private h:Ljava/lang/String;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->m:Z

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->D:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->E:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private C()Lcooperation/qzone/model/LocalImageShootInfo;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Uj()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Y:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    iput v3, v2, Lcom/qzone/common/activities/base/PhotoActivity;->k1:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lcooperation/qzone/model/LocalImageShootInfo;->createFrom(Ljava/lang/String;)Lcooperation/qzone/model/LocalImageShootInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, 0x1

    .line 94
    if-ne v5, v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, Lcom/qzone/common/activities/base/PhotoActivity;->Y:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 111
    .line 112
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v2}, Lcooperation/qzone/model/LocalImageShootInfo;->getGpsInfoForVideo(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v7, v7, Lcom/qzone/common/activities/base/PhotoActivity;->Y:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->Y:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->Y:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 156
    .line 157
    iput-object v2, v3, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 158
    .line 159
    :cond_3
    if-eqz v3, :cond_4

    .line 160
    .line 161
    iget-object v2, v3, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget v3, v2, Lcom/qzone/common/activities/base/PhotoActivity;->k1:I

    .line 171
    .line 172
    add-int/2addr v3, v6

    .line 173
    iput v3, v2, Lcom/qzone/common/activities/base/PhotoActivity;->k1:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    :goto_1
    return-object v1
.end method

.method private G(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lc5/c;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->N(Lc5/c;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->m:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object v2, p1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object v2, p1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private H(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "attachinfo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->J(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object p1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x4

    .line 69
    iput v0, p1, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 72
    .line 73
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2$PoiInfo;->clone(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->c()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const-string/jumbo v2, "key_need_save_draft"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->zk()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->i:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-boolean p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->Y0:Z

    .line 122
    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-boolean p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->i1:I

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-boolean v0, p1, Lcom/qzone/common/activities/base/PhotoActivity;->Y0:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-array v2, v1, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 158
    .line 159
    iget-object v3, v3, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 160
    .line 161
    aput-object v3, v2, v0

    .line 162
    .line 163
    invoke-virtual {p1, v1, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object v0, p1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 174
    .line 175
    :cond_5
    :goto_0
    return-void
.end method

.method private M()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->R0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->x(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->R0:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n2:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lcom/qzone/publish/ui/publishmodule/LBSModule$2;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/qzone/publish/ui/publishmodule/LBSModule$2;-><init>(Lcom/qzone/publish/ui/publishmodule/LBSModule;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 76
    .line 77
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->R0:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    const v4, 0x7f0a5978

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/widget/TextView;

    .line 99
    .line 100
    const-string/jumbo v5, "1"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const v4, 0x7f0a5979

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/widget/TextView;

    .line 117
    .line 118
    const-string/jumbo v5, "2"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const v4, 0x7f0a597a

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroid/widget/TextView;

    .line 135
    .line 136
    const-string/jumbo v5, "3"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const v4, 0x7f0a597b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Landroid/widget/TextView;

    .line 153
    .line 154
    const-string/jumbo v5, "4"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const v4, 0x7f0a597c

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroid/widget/TextView;

    .line 171
    .line 172
    const-string/jumbo v5, "5"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    const v4, 0x7f0a597e

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroid/widget/LinearLayout;

    .line 189
    .line 190
    move v4, v1

    .line 191
    :goto_0
    const/4 v5, 0x5

    .line 192
    if-ge v4, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ge v4, v5, :cond_4

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 211
    .line 212
    if-eqz v5, :cond_2

    .line 213
    .line 214
    if-eqz v6, :cond_2

    .line 215
    .line 216
    iget-object v6, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    if-eqz v5, :cond_3

    .line 222
    .line 223
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;

    .line 227
    .line 228
    invoke-direct {v6, p0}, Lcom/qzone/publish/ui/publishmodule/LBSModule$a;-><init>(Lcom/qzone/publish/ui/publishmodule/LBSModule;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    new-instance v0, Lcom/qzone/publish/ui/publishmodule/LBSModule$b;

    .line 238
    .line 239
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/publishmodule/LBSModule$b;-><init>(Lcom/qzone/publish/ui/publishmodule/LBSModule;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_1
    return-void
.end method

.method private N(Lc5/c;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput v0, p1, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p1, Lc5/c;->c:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 14
    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_8

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 28
    .line 29
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget v4, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 45
    .line 46
    sget v5, Lcooperation/qzone/LbsDataV2;->GPS_DEFAULT_VALUE:I

    .line 47
    .line 48
    if-eq v4, v5, :cond_1

    .line 49
    .line 50
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 51
    .line 52
    if-ne v3, v5, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 67
    .line 68
    iget-object v3, v3, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 77
    .line 78
    iget-object v3, v3, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 79
    .line 80
    iput-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2$PoiInfo;->clone(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v3, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 97
    .line 98
    iput-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->zk()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 112
    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 123
    .line 124
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 137
    .line 138
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 139
    .line 140
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 151
    .line 152
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    move-object v1, v3

    .line 156
    :cond_5
    :goto_0
    iget-object v4, p1, Lc5/c;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v3, p1, Lc5/c;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_6
    iget-object v4, p1, Lc5/c;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    iget-object v4, p1, Lc5/c;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v4, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->D:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, " "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lc5/c;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_7
    iput-object v3, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->E:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->yl()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-array v0, v0, [Ljava/lang/String;

    .line 253
    .line 254
    aput-object v1, v0, v2

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    aput-object v3, v0, v1

    .line 258
    .line 259
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/publish/ui/publishmodule/LBSModule;)Lcooperation/qzone/LbsDataV2$PoiList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/qzone/publish/ui/publishmodule/LBSModule;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/qzone/publish/ui/publishmodule/LBSModule;)Lcooperation/qzone/model/LocalImageShootInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C()Lcooperation/qzone/model/LocalImageShootInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private x(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->S0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x24a

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->S0:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x25a

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->yl()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->parceToLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)LNS_MOBILE_OPERATION/LbsInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v2, "geo_x"

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "geo_y"

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget v2, v1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "geo_id"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->D:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v3, "geo_idname"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "geo_name"

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 132
    .line 133
    iget-wide v1, v1, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    cmp-long v1, v1, v3

    .line 138
    .line 139
    if-lez v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 146
    .line 147
    iget-wide v1, v1, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 148
    .line 149
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v2, "capturetime"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 160
    .line 161
    const-string/jumbo v2, "yyyy:MM:dd HH:mm:ss"

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/sql/Date;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 174
    .line 175
    iget-wide v3, v3, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 176
    .line 177
    invoke-direct {v2, v3, v4}, Ljava/sql/Date;-><init>(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_0

    .line 185
    :cond_2
    const-string/jumbo v1, ""

    .line 186
    .line 187
    .line 188
    :goto_0
    const-string/jumbo v2, "shoottime"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "jump_type"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "1"

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 204
    .line 205
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v2, "jump_id"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "getPhotoShootParams|targetShootIndex:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->k1:I

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v2, "GeoInfo"

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x4

    .line 247
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->k1:I

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v2, "targetShootIndex"

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_5
    const/4 v0, 0x0

    .line 268
    return-object v0
.end method

.method public B()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v0, "qzone_upload_pic_video"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 30
    .line 31
    invoke-direct {v1}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 35
    .line 36
    iget v3, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 37
    .line 38
    iput v3, v2, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 39
    .line 40
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 41
    .line 42
    iput v0, v2, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->show_poi:I

    .line 46
    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x1

    .line 50
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->show_poi:I

    .line 51
    .line 52
    :goto_0
    return-object v0
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->E(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public E(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->y(Z)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x4b8

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public F(Lcooperation/qzone/LbsDataV2$PoiInfo;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object v3, p1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput v2, p1, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object v3, p1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, v2, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x1

    .line 53
    iput-boolean v5, v4, Lcom/qzone/common/activities/base/PhotoActivity;->P0:Z

    .line 54
    .line 55
    iget-object v4, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_9

    .line 62
    .line 63
    iget-object v4, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v6, "invalide_poi_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-boolean v5, v4, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 79
    .line 80
    move v4, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v4, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v6, "custom_poi_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    move v6, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v4, v5

    .line 97
    :goto_1
    move v6, v4

    .line 98
    :goto_2
    iget-object v7, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    iget-object v7, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    iget-object v7, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    if-nez p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p1, p2, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p1, p2, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 130
    .line 131
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-boolean p2, p2, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 136
    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    iput-object v3, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 143
    .line 144
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-array p2, v2, [Ljava/lang/String;

    .line 149
    .line 150
    aput-object v7, p2, v1

    .line 151
    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->E:Ljava/lang/String;

    .line 155
    .line 156
    :cond_8
    aput-object v0, p2, v5

    .line 157
    .line 158
    invoke-virtual {p1, v4, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-array p2, v1, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    return-void
.end method

.method public I(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F(Lcooperation/qzone/LbsDataV2$PoiInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "setLbsValue disable pre locate direct all return!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "LBSModule"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->m:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/publishmodule/LBSModule$1;-><init>(Lcom/qzone/publish/ui/publishmodule/LBSModule;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 55
    .line 56
    return-void
.end method

.method public L()V
    .locals 8

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "setLbsValueLocal disable pre locate direct return!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "LBSModule"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    filled-new-array {v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->E:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iput-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->E:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->i:Z

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string/jumbo v0, "qzone_other"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, ""

    .line 103
    .line 104
    .line 105
    const v4, 0xf4247

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->getAppId()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/business/lbsv2/business/e;->y(Landroid/os/Handler;Ljava/lang/String;IIZLjava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x4b8

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->R0:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->R0:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    if-ne p2, p1, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "key_select_poi"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "key_has_shoot_info"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F(Lcooperation/qzone/LbsDataV2$PoiInfo;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public o(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0xf4247

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const v1, 0xf4275

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const v1, 0xf43d3

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->M()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->H(Landroid/os/Message;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public y(Z)Landroid/content/Intent;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.qzone.business.lbsv2.ui.QZoneMoodSelectLocation"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->U0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v5, v5, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 45
    .line 46
    const-string/jumbo v6, "key_current_poi_list_infos"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "key_current_poi"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v8, v1, Lcooperation/qzone/model/LocalImageShootInfo;->path:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const-string/jumbo v3, "key_current_img_shoot_info"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->G:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 85
    .line 86
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 96
    .line 97
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->F:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 116
    .line 117
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :goto_0
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_3

    .line 132
    .line 133
    const-string/jumbo v1, "key_current_image_shoot_infos"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :cond_3
    const-string/jumbo v1, "attachinfo"

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "key_sync_weishi"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "key_show_local_geo"

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->getAppId()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const-string/jumbo v1, "key_app_id"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "key_lbs_state"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    return-object v0
.end method

.method public z()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/LBSModule;->C:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object v0
.end method
