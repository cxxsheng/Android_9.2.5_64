.class public Lcom/qzone/preview/service/ServiceHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/service/base/PictureConst;


# static fields
.field private static final KEY_HANDLER:Ljava/lang/String; = "handler"

.field private static final KEY_RESPONSE:Ljava/lang/String; = "response"

.field private static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private mOnGetPhotoCommentCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/preview/service/ServiceHandler$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/preview/service/ServiceHandler$a;-><init>(Lcom/qzone/preview/service/ServiceHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/service/ServiceHandler;->mOnGetPhotoCommentCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleGetQzonePhotoComment(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 11
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getQzonePhotoCEx"
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handleGetQzonePhotoComment start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "goo.GetQzonePhotoComment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v0, "param.uin"

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-string/jumbo v0, "param.cellid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const-string/jumbo v0, "param.ablumid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string/jumbo v0, "param.photoid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string/jumbo v0, "param.reqType"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v10, p0, Lcom/qzone/preview/service/ServiceHandler;->mOnGetPhotoCommentCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/base/Service/a;->v0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "handler"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo v0, "type"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public handlerAddFavor(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 16
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.addFavor"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string/jumbo v1, "param.favor.ownuin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-string/jumbo v1, "param.favor.appid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-string/jumbo v1, "param.favor.subid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-string/jumbo v1, "param.favor.cellid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string/jumbo v1, "param.favor.sid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const-string/jumbo v1, "param.favor.ugckey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const-string/jumbo v1, "param.favor.busiparam"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v12, v1

    .line 59
    check-cast v12, Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v1, "param.favor.photos"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    new-instance v2, LNS_MOBILE_OPERATION/PhotoInformation;

    .line 100
    .line 101
    invoke-direct {v2}, LNS_MOBILE_OPERATION/PhotoInformation;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, LNS_MOBILE_OPERATION/PhotoInformation;->sUrl:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v14, 0x1

    .line 115
    move-object/from16 v15, p2

    .line 116
    .line 117
    invoke-virtual/range {v2 .. v15}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->F(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;ZLandroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public handlerCloudBatchFaceRecognize(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.cloudBatchFaceRecognize"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.featurelist"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v1, "param.facetarget"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/YTFace/model/FaceTarget;

    .line 24
    .line 25
    const-string/jumbo v2, "param.face.pic.index"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance v4, Lcom/qzone/preview/service/ServiceHandler$h;

    .line 44
    .line 45
    invoke-direct {v4, p0, v1, p1, p2}, Lcom/qzone/preview/service/ServiceHandler$h;-><init>(Lcom/qzone/preview/service/ServiceHandler;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;Landroid/os/Handler;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {v2, v3, v0, v4, p1}, Lj4/a;->h(JLjava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public handlerCommentFeed(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 6
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.commentFeed"
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param.appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 20
    .line 21
    const-string/jumbo v1, "param.busi_param"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcooperation/qzone/model/MapParcelable;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "param.content"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "param.cacheunikey"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "param.fakeunikey"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "param.feedkey"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "param.clientkey"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "param.isPrivate"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 91
    .line 92
    const-string/jumbo v1, "param.istodayinhisfeed"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 100
    .line 101
    const-string/jumbo v1, "param.pictureitem"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 109
    .line 110
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 111
    .line 112
    const-string/jumbo v1, "param.uin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 120
    .line 121
    const-string/jumbo v1, "param.srcid"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v1, "param.ugckey"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v1, "param.relativeugckey"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v1, "param.commentPics"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 156
    .line 157
    const-string/jumbo v1, "param.lloc"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v1, "param.position"

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 178
    .line 179
    const-string/jumbo v1, "param.src_refer"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 187
    .line 188
    const-string/jumbo v1, "param.font.info"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-string/jumbo v3, ""

    .line 200
    .line 201
    .line 202
    if-nez v2, :cond_1

    .line 203
    .line 204
    new-instance v2, Lcooperation/qzone/font/SimpleFontInfo;

    .line 205
    .line 206
    invoke-direct {v2}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcooperation/qzone/font/DefaultFontInfo;->readFrom(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcooperation/qzone/font/SimpleFontInfo;->hasFont()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_1

    .line 217
    .line 218
    new-instance v1, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string/jumbo v5, "diy_font_id"

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 249
    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string/jumbo v5, "diy_font_type"

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 274
    .line 275
    const-string/jumbo v4, "diy_font_url"

    .line 276
    .line 277
    .line 278
    iget-object v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_1
    const-string/jumbo v1, "param.superfont.info"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_3

    .line 295
    .line 296
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 301
    .line 302
    if-lez v4, :cond_3

    .line 303
    .line 304
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 305
    .line 306
    if-nez v4, :cond_2

    .line 307
    .line 308
    new-instance v4, Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 314
    .line 315
    :cond_2
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 316
    .line 317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 323
    .line 324
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string/jumbo v5, "SPARKLE_WORD_ID"

    .line 335
    .line 336
    .line 337
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 341
    .line 342
    const-string/jumbo v4, "sparkle_json"

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_3
    const-string/jumbo v1, "param.barrageeffect.info"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_5

    .line 360
    .line 361
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 366
    .line 367
    if-lez v4, :cond_5

    .line 368
    .line 369
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 370
    .line 371
    if-nez v4, :cond_4

    .line 372
    .line 373
    new-instance v4, Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 379
    .line 380
    :cond_4
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 381
    .line 382
    new-instance v5, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 388
    .line 389
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string/jumbo v3, "universal_mall_qual"

    .line 400
    .line 401
    .line 402
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 406
    .line 407
    const-string/jumbo v3, "private_barrage_data"

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_5
    const-string/jumbo v1, "param.rapidcommentinfo"

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 421
    .line 422
    if-eqz p1, :cond_6

    .line 423
    .line 424
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, p2, v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->R1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_6
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 437
    .line 438
    .line 439
    :cond_7
    :goto_0
    return-void
.end method

.method public handlerCommentFriendVideo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 6
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_comment_friend_video"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "param.cacheunikey"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "param.friendvideo.praise.feeddata"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    const-string/jumbo v2, "param.content"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "param.commentPics"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "param.isPrivate"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 45
    .line 46
    const-string/jumbo v5, "--------------handlerCommentFriendVideo--"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 62
    .line 63
    iput v5, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 64
    .line 65
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean p1, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 96
    .line 97
    iput-wide v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p1, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iput v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 117
    .line 118
    iput-object v0, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 136
    .line 137
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "_"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 175
    .line 176
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 177
    .line 178
    const-string/jumbo v0, "--------------handlerCommentFriendVideo--ugckey is null"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, p2, v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void
.end method

.method public handlerCommentPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 6
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.commentPhoto"
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param.ugckey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "param.feedkey"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "param.fakeunikey"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "param.appid"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 48
    .line 49
    const-string/jumbo v1, "param.uin"

    .line 50
    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 59
    .line 60
    const-string/jumbo v1, "param.srcid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "param.content"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "param.isverify"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 86
    .line 87
    const-string/jumbo v1, "param.cacheunikey"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "param.busi_param"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/HashMap;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 106
    .line 107
    const-string/jumbo v1, "param.syn"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 115
    .line 116
    const-string/jumbo v1, "param.pictureitem"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/util/Pair;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 128
    .line 129
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v1}, Lcom/qzone/preview/PictureViewerFactory;->m0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/tencent/util/Pair;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 v3, 0x0

    .line 137
    :goto_0
    iput-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 138
    .line 139
    const-string/jumbo v1, "param.isPrivate"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 147
    .line 148
    const-string/jumbo v1, "getPhotoListEx"

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, "param.commentPics"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 161
    .line 162
    const-string/jumbo v1, "param.index"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 173
    .line 174
    const-string/jumbo v1, "param.lloc"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v1, "param.font.info"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const-string/jumbo v3, ""

    .line 195
    .line 196
    .line 197
    if-nez v2, :cond_1

    .line 198
    .line 199
    new-instance v2, Lcooperation/qzone/font/SimpleFontInfo;

    .line 200
    .line 201
    invoke-direct {v2}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lcooperation/qzone/font/DefaultFontInfo;->readFrom(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcooperation/qzone/font/SimpleFontInfo;->hasFont()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_1

    .line 212
    .line 213
    new-instance v1, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 219
    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string/jumbo v5, "diy_font_id"

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string/jumbo v5, "diy_font_type"

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 269
    .line 270
    const-string/jumbo v4, "diy_font_url"

    .line 271
    .line 272
    .line 273
    iget-object v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_1
    const-string/jumbo v1, "param.superfont.info"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_3

    .line 290
    .line 291
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 296
    .line 297
    if-lez v4, :cond_3

    .line 298
    .line 299
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 300
    .line 301
    if-nez v4, :cond_2

    .line 302
    .line 303
    new-instance v4, Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 309
    .line 310
    :cond_2
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 318
    .line 319
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string/jumbo v5, "SPARKLE_WORD_ID"

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 336
    .line 337
    const-string/jumbo v4, "sparkle_json"

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_3
    const-string/jumbo v1, "param.barrageeffect.info"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_5

    .line 355
    .line 356
    invoke-static {p1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_5

    .line 361
    .line 362
    iget v2, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 363
    .line 364
    if-lez v2, :cond_5

    .line 365
    .line 366
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 367
    .line 368
    if-nez v2, :cond_4

    .line 369
    .line 370
    new-instance v2, Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 376
    .line 377
    :cond_4
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 378
    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iget v1, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 385
    .line 386
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string/jumbo v3, "universal_mall_qual"

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 403
    .line 404
    const-string/jumbo v2, "private_barrage_data"

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_5
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 415
    .line 416
    .line 417
    :cond_6
    return-void
.end method

.method public handlerDelFavor(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 12
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.delFavor"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.favor.ownuin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-string/jumbo v0, "param.favor.ugckey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "param.favor.appid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-string/jumbo v1, "param.favor.subid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v11, Lcom/qzone/preview/service/ServiceHandler$e;

    .line 40
    .line 41
    move-object v1, v11

    .line 42
    move-object v2, p0

    .line 43
    move-object v5, v0

    .line 44
    move-object v10, p2

    .line 45
    invoke-direct/range {v1 .. v10}, Lcom/qzone/preview/service/ServiceHandler$e;-><init>(Lcom/qzone/preview/service/ServiceHandler;JLjava/lang/String;JJLandroid/os/Handler;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v11, v0}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public handlerDelLocalPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_del_photo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.del_photo_path"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/qzone/common/business/service/e;->D()Lcom/qzone/common/business/service/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/e;->C(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public handlerDeleteComment(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deletecomment"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.feeddata"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    const-string/jumbo v1, "param.commentitem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p2, v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->T(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public handlerDeletePhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 7
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deletePhoto"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "param.ablumid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v0, "param.photoidlist"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v0, "param.appid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "param.videoidlist"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v1, "param.from_search_result"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 p1, 0x137

    .line 44
    .line 45
    if-ne v0, p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/qzone/preview/service/ServiceHandler$c;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lcom/qzone/preview/service/ServiceHandler$c;-><init>(Lcom/qzone/preview/service/ServiceHandler;Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4, v0}, Lcom/qzone/album/base/Service/a;->E(Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v5, Lcom/qzone/preview/service/ServiceHandler$d;

    .line 65
    .line 66
    invoke-direct {v5, p0, v2, v3, p2}, Lcom/qzone/preview/service/ServiceHandler$d;-><init>(Lcom/qzone/preview/service/ServiceHandler;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Handler;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/base/Service/a;->B(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public handlerDeleteReply(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 7
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.deletereply"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.feeddata"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    const-string/jumbo v0, "param.replyitem"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 26
    .line 27
    const-string/jumbo v0, "param.commentitem"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 36
    .line 37
    const-string/jumbo v0, "param.position"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, p2

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d0(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public handlerDownloadVideo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 0
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.downloadVideo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "param.url"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/qzone/misc/network/downloader/i;->u()Lcom/qzone/misc/network/downloader/i;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/qzone/misc/network/downloader/i;->q(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public handlerEditPhotoInfo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 9
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_edit_photoinfo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.ablumid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v0, "param.photoedit.cachekey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string/jumbo v0, "param.photoedit.operatype"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string/jumbo v0, "param.photoedit.idlist"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v0, "param.photoedit.photoinfo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, LNS_MOBILE_PHOTO/EditPhoto;

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v8, Lcom/qzone/preview/service/ServiceHandler$f;

    .line 52
    .line 53
    invoke-direct {v8, p0, p2}, Lcom/qzone/preview/service/ServiceHandler$f;-><init>(Lcom/qzone/preview/service/ServiceHandler;Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/album/base/Service/a;->G(Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public handlerForwardFriendVideo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 10
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_forward_friend_video"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.cacheunikey"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string/jumbo v0, "param.friendvideo.praise.feeddata"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    const-string/jumbo v0, "param.content"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v0, "param.action_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 39
    .line 40
    const-string/jumbo v0, "--------------handlerCommentFriendVideo--"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v6, p2

    .line 51
    invoke-static/range {v1 .. v9}, Lcom/qzone/feed/utils/QZoneFeedUtil;->u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZ)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public handlerForwardPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 16
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.forwardPhoto"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "param.cacheunikey"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v1, "param.appid"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v4, "param.subid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v3, "param.uin"

    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-string/jumbo v3, "param.srcid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v3, "param.srcsubid"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string/jumbo v3, "param.content"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x4

    .line 66
    const-string/jumbo v11, ""

    .line 67
    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    new-instance v15, Lcom/qzone/preview/service/ServiceHandler$b;

    .line 72
    .line 73
    move-object/from16 v0, p0

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    invoke-direct {v15, v0, v14, v3}, Lcom/qzone/preview/service/ServiceHandler$b;-><init>(Lcom/qzone/preview/service/ServiceHandler;Ljava/lang/String;Landroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    move v3, v1

    .line 81
    invoke-virtual/range {v2 .. v15}, Lcom/qzone/album/base/Service/a;->J(IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v0, p0

    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public handlerGetBigPhotoAdList(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getBigPhotoAdList"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "local_type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "remote_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {}, Lcom/qzone/common/business/service/QZoneAdvService;->c()Lcom/qzone/common/business/service/QZoneAdvService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p2, v0, p1}, Lcom/qzone/common/business/service/QZoneAdvService;->g(Landroid/os/Handler;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public handlerGetFeedComment(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 10
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getFeedComment"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "param.uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string/jumbo v0, "param.appid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string/jumbo v0, "param.cellid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v0, "param.subid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v0, "param.busi_param"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcooperation/qzone/model/MapParcelable;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    move-object v7, p1

    .line 53
    new-instance v1, Lcom/qzone/detail/business/service/a;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/qzone/detail/business/service/a;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v8, p2

    .line 60
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/detail/business/service/QZoneDetailService;->Y(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Handler;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public handlerGetMoreComment(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 15
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getMoreComment"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "param.uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-string/jumbo v1, "param.appid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string/jumbo v1, "param.cellid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v1, "param.subid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v1, "param.attachinfo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string/jumbo v1, "param.count"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const-string/jumbo v1, "param.busi_param"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcooperation/qzone/model/MapParcelable;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    :goto_0
    move-object v10, v1

    .line 69
    const-string/jumbo v1, "param.refreshtype"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string/jumbo v1, "param.requestlikeinfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string/jumbo v1, "param.savedb"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    new-instance v2, Lcom/qzone/detail/business/service/a;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/qzone/detail/business/service/a;-><init>()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v14, p2

    .line 96
    .line 97
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/detail/business/service/QZoneDetailService;->a0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public handlerGetMoreCommentEssence(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 15
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getMoreCommentEssence"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "param.uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-string/jumbo v1, "param.appid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string/jumbo v1, "param.cellid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v1, "param.subid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v1, "param.attachinfo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string/jumbo v1, "param.count"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const-string/jumbo v1, "param.busi_param"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcooperation/qzone/model/MapParcelable;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    :goto_0
    move-object v10, v1

    .line 69
    const-string/jumbo v1, "param.refreshtype"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string/jumbo v1, "param.requestlikeinfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string/jumbo v1, "param.savedb"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    new-instance v2, Lcom/qzone/detail/business/service/a;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/qzone/detail/business/service/a;-><init>()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v14, p2

    .line 96
    .line 97
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/detail/business/service/QZoneDetailService;->b0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public handlerGetMorePhotoDataList(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getMorePhotoDataList"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getExtraData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "scroll_orientation"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ln4/a;->E()Lcom/qzone/adapter/feedcomponent/e$a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2, v0, p1}, Lcom/qzone/adapter/feedcomponent/e;->a(Lcom/qzone/adapter/feedcomponent/e$a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public handlerGetOutShareUrl(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 16
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getOutShareUrl"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "param.appid"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string/jumbo v1, "param.type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string/jumbo v1, "param.srcid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string/jumbo v1, "param.ablumid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string/jumbo v1, "param.lloc"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string/jumbo v1, "param.batchid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v1, "param.iIsShareTo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const-string/jumbo v1, "param.hostuin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    const-string/jumbo v1, "param.shareScene"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const-string/jumbo v1, "param.busi_param"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v15, v0

    .line 82
    check-cast v15, Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    invoke-virtual/range {v3 .. v15}, Lcom/qzone/common/business/service/OutSiteShareService;->d(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public handlerGetVideoId(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.getVideoId"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.url"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1}, Lcom/qzone/business/share/ShareUtils;->i(Landroid/os/Handler;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public handlerLikeComment(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 3
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.likecomment"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param.appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 20
    .line 21
    const-string/jumbo v1, "param.busi_param"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcooperation/qzone/model/MapParcelable;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "param.feedkey"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "param.ugckey"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "param.unikey"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "param.uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 73
    .line 74
    const-string/jumbo v1, "param.commkey"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "param.commentid"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "param.islike"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 100
    .line 101
    const-string/jumbo v1, "param.target.user"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 109
    .line 110
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 111
    .line 112
    const-string/jumbo v1, "param.custom.praisedata"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 122
    .line 123
    const-string/jumbo v1, "param.combocount"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->t1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public handlerOperateFace(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 16
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.faceOperation"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "param.markface.markFaceItemMood"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v7, v1

    .line 17
    check-cast v7, LNS_MOBILE_PHOTO/MarkFaceItemMood;

    .line 18
    .line 19
    const-string/jumbo v1, "param.markface.markFaceItemFeed"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 28
    .line 29
    const-string/jumbo v1, "param.markface.owneruin"

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-string/jumbo v1, "param.markface.scene"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string/jumbo v1, "param.markface.index"

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const-string/jumbo v1, "param.markface.unikey"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v0, Lcom/qzone/preview/service/ServiceHandler$g;

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    move-object/from16 v9, p0

    .line 72
    .line 73
    move-object v11, v6

    .line 74
    move-wide v12, v3

    .line 75
    move-object/from16 v15, p2

    .line 76
    .line 77
    invoke-direct/range {v8 .. v15}, Lcom/qzone/preview/service/ServiceHandler$g;-><init>(Lcom/qzone/preview/service/ServiceHandler;ILNS_MOBILE_PHOTO/MarkFaceItemFeed;JLjava/lang/String;Landroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/album/base/Service/a;->Z0(JILNS_MOBILE_PHOTO/MarkFaceItemFeed;LNS_MOBILE_PHOTO/MarkFaceItemMood;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public handlerPraiseFriendVideo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 4
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd_praise_friend_video"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "param.friendvideo.praise.feeddata"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    const-string/jumbo v2, "--------------handlerPraiseFriendVideo--"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "param.friendvideo.praise.unikey"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 92
    .line 93
    const-string/jumbo v3, "--------------handlerPraiseFriendVideo--ugckey is null"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "http://user.qzone.qq.com/"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 121
    .line 122
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "/mood/"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 145
    .line 146
    const-string/jumbo v3, "--------------handlerPraiseFriendVideo--unikey is null"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    new-instance v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;

    .line 153
    .line 154
    invoke-direct {v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->uniKey:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 174
    .line 175
    iput-boolean p1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 182
    .line 183
    iput p1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    iput p1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 187
    .line 188
    iput-boolean p1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->k:Z

    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    iput p1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->m:I

    .line 192
    .line 193
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, p2, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    return-void
.end method

.method public handlerPraisePhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 5
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.praisePhoto"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param.ugckey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "param.curkey"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "param.unikey"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "param.islike"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 47
    .line 48
    const-string/jumbo v1, "param.appid"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 57
    .line 58
    const-string/jumbo v1, "param.busi_param"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/HashMap;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/16 v3, 0x8e

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "8"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    const-string/jumbo v1, "param.syn"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->h:I

    .line 91
    .line 92
    const-string/jumbo v1, "param.index"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 100
    .line 101
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    iput p1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->p:I

    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public handlerQunCommentPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 6
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.qunCommentPhoto"
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param.ugckey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "param.feedkey"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "param.fakeunikey"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "param.appid"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 48
    .line 49
    const-string/jumbo v1, "param.uin"

    .line 50
    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 59
    .line 60
    const-string/jumbo v1, "param.srcid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "param.content"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "param.isverify"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 86
    .line 87
    const-string/jumbo v1, "param.cacheunikey"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "param.busi_param"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/HashMap;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 106
    .line 107
    const-string/jumbo v1, "param.syn"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 115
    .line 116
    const-string/jumbo v1, "param.pictureitem"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/util/Pair;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 128
    .line 129
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v1}, Lcom/qzone/preview/PictureViewerFactory;->m0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/tencent/util/Pair;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 v3, 0x0

    .line 137
    :goto_0
    iput-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 138
    .line 139
    const-string/jumbo v1, "param.isPrivate"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 147
    .line 148
    const-string/jumbo v1, "getPhotoListEx"

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, "param.commentPics"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 161
    .line 162
    const-string/jumbo v1, "param.index"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 173
    .line 174
    const-string/jumbo v1, "param.lloc"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->A:Z

    .line 185
    .line 186
    const-string/jumbo v1, "param.font.info"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const-string/jumbo v3, ""

    .line 198
    .line 199
    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    new-instance v2, Lcooperation/qzone/font/SimpleFontInfo;

    .line 203
    .line 204
    invoke-direct {v2}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lcooperation/qzone/font/DefaultFontInfo;->readFrom(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcooperation/qzone/font/SimpleFontInfo;->hasFont()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_1

    .line 215
    .line 216
    new-instance v1, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const-string/jumbo v5, "diy_font_id"

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string/jumbo v5, "diy_font_type"

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 272
    .line 273
    const-string/jumbo v4, "diy_font_url"

    .line 274
    .line 275
    .line 276
    iget-object v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_1
    const-string/jumbo v1, "param.superfont.info"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_3

    .line 293
    .line 294
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 299
    .line 300
    if-lez v4, :cond_3

    .line 301
    .line 302
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 303
    .line 304
    if-nez v4, :cond_2

    .line 305
    .line 306
    new-instance v4, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 312
    .line 313
    :cond_2
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 314
    .line 315
    new-instance v5, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 321
    .line 322
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string/jumbo v5, "SPARKLE_WORD_ID"

    .line 333
    .line 334
    .line 335
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 339
    .line 340
    const-string/jumbo v4, "sparkle_json"

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_3
    const-string/jumbo v1, "param.barrageeffect.info"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_5

    .line 358
    .line 359
    invoke-static {p1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_5

    .line 364
    .line 365
    iget v2, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 366
    .line 367
    if-lez v2, :cond_5

    .line 368
    .line 369
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 370
    .line 371
    if-nez v2, :cond_4

    .line 372
    .line 373
    new-instance v2, Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 379
    .line 380
    :cond_4
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 381
    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget v1, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 388
    .line 389
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string/jumbo v3, "universal_mall_qual"

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 406
    .line 407
    const-string/jumbo v2, "private_barrage_data"

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_5
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 418
    .line 419
    .line 420
    :cond_6
    return-void
.end method

.method public handlerReplyFeed(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 26
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.replyFeed"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-string/jumbo v1, "param.ugckey"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v1, "param.feedkey"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v1, "param.fakeunikey"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v1, "param.appid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const-string/jumbo v1, "param.uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const-string/jumbo v1, "param.commentuin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    const-string/jumbo v1, "param.target.user"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v12, v1

    .line 59
    check-cast v12, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 60
    .line 61
    const-string/jumbo v1, "param.srcid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const-string/jumbo v1, "param.lloc"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const-string/jumbo v1, "param.commentid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const-string/jumbo v1, "param.content"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string/jumbo v1, "param.oricontent"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    const-string/jumbo v1, "param.cacheunikey"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    const-string/jumbo v1, "param.isverify"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    const-string/jumbo v1, "param.busi_param"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcooperation/qzone/model/MapParcelable;

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-virtual {v1}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    :goto_0
    move-object/from16 v20, v1

    .line 132
    .line 133
    const-string/jumbo v1, "param.refer"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    const-string/jumbo v1, "param.istodayinhisfeed"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v22

    .line 147
    const-string/jumbo v1, "param.position"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v23

    .line 154
    const-string/jumbo v1, "param.click.scene"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v24

    .line 161
    const-string/jumbo v1, "param.font.info"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move-object/from16 p1, v15

    .line 178
    .line 179
    const-string/jumbo v15, ""

    .line 180
    .line 181
    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    new-instance v2, Lcooperation/qzone/font/SimpleFontInfo;

    .line 185
    .line 186
    invoke-direct {v2}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcooperation/qzone/font/DefaultFontInfo;->readFrom(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcooperation/qzone/font/SimpleFontInfo;->hasFont()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_1

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    move-object/from16 v25, v14

    .line 204
    .line 205
    iget v14, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 206
    .line 207
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v14, "diy_font_id"

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget v14, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 229
    .line 230
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string/jumbo v14, "diy_font_type"

    .line 241
    .line 242
    .line 243
    invoke-interface {v3, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, "diy_font_url"

    .line 247
    .line 248
    .line 249
    iget-object v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    move-object/from16 v25, v14

    .line 256
    .line 257
    :goto_1
    const-string/jumbo v1, "param.superfont.info"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_2

    .line 269
    .line 270
    invoke-static {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget v2, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 275
    .line 276
    if-lez v2, :cond_2

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    iget v1, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string/jumbo v2, "SPARKLE_WORD_ID"

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "sparkle_json"

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v0, v3

    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v14, v25

    .line 315
    .line 316
    move-object/from16 v15, p1

    .line 317
    .line 318
    move-object/from16 v25, v0

    .line 319
    .line 320
    invoke-virtual/range {v2 .. v25}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W1(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 321
    .line 322
    .line 323
    :cond_3
    return-void
.end method

.method public handlerReship(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 29
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.reship"
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "param.appid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const-string/jumbo v1, "param.uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const-string/jumbo v1, "param.srcid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-string/jumbo v1, "param.srcsubid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string/jumbo v1, "param.photoidlist"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object/from16 v27, v1

    .line 45
    .line 46
    check-cast v27, Ljava/util/HashMap;

    .line 47
    .line 48
    const-string/jumbo v1, "param.ablumid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v20

    .line 55
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x7

    .line 76
    .line 77
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v0, 0x1

    .line 86
    :goto_0
    move/from16 v21, v0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    move-object/from16 v23, p2

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v28}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->s0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public handlerSendReportExposeOrClick(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 2
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.sendReport"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p2, "account_type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "trace_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "report_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 47
    .line 48
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public queryAlbum(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.queryalbum"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "param.ablumid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->N1(Ljava/lang/String;Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public startDownloadVideo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.startDownloadVideo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "serviceHandler startDownloadVideo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->F2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public stopDownloadVideo(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Lcom/qzone/preview/service/ServiceCmd;
        value = "cmd.stopDownloadVideo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "serviceHandler stopDownloadVideo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->G2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
