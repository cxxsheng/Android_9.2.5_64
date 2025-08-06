.class public Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/service/base/PictureConst;


# static fields
.field private static final KEY_CALLBACK:Ljava/lang/String; = "callback"

.field private static final KEY_HANDLER:Ljava/lang/String; = "handler"

.field private static final KEY_RESPONSE:Ljava/lang/String; = "response"

.field private static final KEY_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "QZoneFeedxLayerRequestSender"


# instance fields
.field private mOnGetPhotoCommentCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private mOnViewPhotoCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$c;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->mOnGetPhotoCommentCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$a;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->mOnViewPhotoCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ZLcooperation/qzone/remote/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleRecentAlbumTimeline(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ZLcooperation/qzone/remote/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleRecentAlbumTimeline(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ZLcooperation/qzone/remote/Callback;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v0, v0, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->d:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    const-string/jumbo v4, "hasMore"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    :cond_2
    const-string/jumbo p3, "direction"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string/jumbo v0, "responseList"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v0, "response"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz p4, :cond_4

    .line 134
    .line 135
    invoke-interface {p4, p1}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getGroupPhotoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->lloc:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->groupId:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uploadUin:J

    .line 24
    .line 25
    iget-object v6, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->lloc:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v8, ""

    .line 30
    .line 31
    .line 32
    iget v9, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->sort:I

    .line 33
    .line 34
    iget v10, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->getComment:I

    .line 35
    .line 36
    iget v11, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 37
    .line 38
    iget-object v12, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->bigUrl:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->busiParam:Ljava/util/HashMap;

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    iget-object v14, v0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->mOnViewPhotoCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/album/base/Service/a;->u0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "callback"

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getMoreRecentAlbumPhoto(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$i;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$i;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcooperation/qzone/remote/Callback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/base/Service/a;->T(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getMoreRecentVideoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$b;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcooperation/qzone/remote/Callback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/base/Service/a;->U(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public handleAddFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-wide v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 6
    .line 7
    iget v3, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    iget-wide v5, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->subId:J

    .line 11
    .line 12
    iget-object v7, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v8, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellSubId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v9, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v10, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extendMap:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoUrlList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v11, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    if-eqz v12, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    new-instance v13, LNS_MOBILE_OPERATION/PhotoInformation;

    .line 52
    .line 53
    invoke-direct {v13}, LNS_MOBILE_OPERATION/PhotoInformation;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v12, v13, LNS_MOBILE_OPERATION/PhotoInformation;->sUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v12, 0x1

    .line 67
    move-object/from16 v13, p2

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->F(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;ZLandroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public handleCommentGroupPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->transformBuilderToGroupCommentParams()Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public handleCommentPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->transformBuilderToCommentParams()Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public handleDeleteFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v2, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 5
    .line 6
    iget-object v10, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 9
    .line 10
    int-to-long v5, v0

    .line 11
    iget-wide v7, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->subId:J

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v11, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;

    .line 18
    .line 19
    move-object v0, v11

    .line 20
    move-object v1, p0

    .line 21
    move-object v4, v10

    .line 22
    move-object v9, p2

    .line 23
    invoke-direct/range {v0 .. v9}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$g;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;JLjava/lang/String;JJLandroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v11, v10}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public handleDeletePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoIdList:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v0, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 9
    .line 10
    iget-object v3, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->videoIdList:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean v5, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isFromSearchResult:Z

    .line 13
    .line 14
    const/16 v4, 0x137

    .line 15
    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$d;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$d;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lcom/qzone/album/base/Service/a;->E(Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;

    .line 36
    .line 37
    invoke-direct {v4, p0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$e;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/base/Service/a;->B(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public handleDownloadVideo(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/misc/network/downloader/i;->u()Lcom/qzone/misc/network/downloader/i;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoDownloadUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/qzone/misc/network/downloader/i;->q(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleEditPhotoInfo(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v6, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cacheKey:Ljava/lang/String;

    .line 7
    .line 8
    iget v4, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->operateType:I

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoIdList:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v7, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$h;

    .line 20
    .line 21
    invoke-direct {v7, p0, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$h;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/album/base/Service/a;->G(Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleForwardPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v12, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->contentCacheUniKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->subId:J

    .line 15
    .line 16
    long-to-int v3, v3

    .line 17
    iget-wide v4, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 18
    .line 19
    iget-object v6, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->srcSubId:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v8, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->forwardText:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    new-instance v14, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;

    .line 32
    .line 33
    move-object/from16 v15, p0

    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    invoke-direct {v14, v15, v12, v0}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$f;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Ljava/lang/String;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    move v1, v2

    .line 42
    move v2, v3

    .line 43
    move-wide v3, v4

    .line 44
    move-object v5, v6

    .line 45
    move-object v6, v7

    .line 46
    move-object v7, v8

    .line 47
    move v8, v9

    .line 48
    move-object v9, v10

    .line 49
    move v10, v11

    .line 50
    move-object v11, v13

    .line 51
    move-object v13, v14

    .line 52
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/album/base/Service/a;->J(IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public handleGetOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v2, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 9
    .line 10
    iget v3, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcType:I

    .line 11
    .line 12
    iget-object v4, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->lloc:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->batchId:Ljava/lang/String;

    .line 19
    .line 20
    iget v8, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->iIsShareTo:I

    .line 21
    .line 22
    iget-wide v9, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 23
    .line 24
    iget v11, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->shareScene:I

    .line 25
    .line 26
    iget-object v12, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 27
    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/common/business/service/OutSiteShareService;->d(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public handleGetQZonePhotoComment(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Landroid/os/Handler;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handleGetQzonePhotoComment start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneFeedxLayerRequestSender"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v4, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uin:J

    .line 12
    .line 13
    iget-object v9, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->cellId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 18
    .line 19
    iget v8, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v10, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->mOnGetPhotoCommentCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 26
    .line 27
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/base/Service/a;->v0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "handler"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v0, "type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public handleGetVideoId(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoShareUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/qzone/business/share/ShareUtils;->i(Landroid/os/Handler;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handlePraisePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->transformBuilderToLikeParams()Lcom/qzone/common/business/service/QZoneWriteOperationService$m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public handleRequestAdData(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->localType:I

    .line 5
    .line 6
    iget p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->remoteType:I

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/common/business/service/QZoneAdvService;->c()Lcom/qzone/common/business/service/QZoneAdvService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p2, v0, p1}, Lcom/qzone/common/business/service/QZoneAdvService;->g(Landroid/os/Handler;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public handleSendReportExposeOrClick(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean p2, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->isExpose:Z

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->traceInfo:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->traceInfo:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public loadMoreRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$j;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$j;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcooperation/qzone/remote/Callback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/base/Service/a;->V(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public loadMoreUpRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$k;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$k;-><init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcooperation/qzone/remote/Callback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/base/Service/a;->V(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
