.class public Lcom/qzone/preview/service/RequestSender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/service/base/PictureConst;


# instance fields
.field private manager:Lcom/qzone/preview/service/PictureManager;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/PictureManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addFavor(Landroid/os/Handler;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.favor.ownuin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.favor.appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.favor.subid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.favor.cellid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.favor.sid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "param.favor.ugckey"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "param.favor.busiparam"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "param.favor.photos"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, p12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 55
    .line 56
    const-string/jumbo p3, "cmd.addFavor"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public cloudBatchFaceRecognize(Landroid/os/Handler;Ljava/util/ArrayList;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/ArrayList<",
            "[F>;",
            "Lcom/tencent/YTFace/model/FaceTarget;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.featurelist"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.facetarget"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.face.pic.index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 25
    .line 26
    const-string/jumbo p3, "cmd.cloudBatchFaceRecognize"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public commentFeed(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/preview/service/RequestSender;->rapidCommentFeed(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public commentFriendVideo(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.cacheunikey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "param.friendvideo.praise.feeddata"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p3, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.commentPics"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.content"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.isPrivate"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 37
    .line 38
    const-string/jumbo p3, "cmd_comment_friend_video"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public commentPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p14

    .line 1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "param.ugckey"

    move-object v3, p2

    .line 2
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.feedkey"

    move-object v3, p3

    .line 3
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "param.fakeunikey"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.appid"

    move v3, p5

    .line 5
    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "param.uin"

    move-wide v3, p6

    .line 6
    invoke-virtual {v1, v2, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "param.srcid"

    move-object v3, p8

    .line 7
    invoke-virtual {v1, v2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.content"

    move-object v3, p9

    .line 8
    invoke-virtual {v1, v2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.isverify"

    move v3, p10

    .line 9
    invoke-virtual {v1, v2, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "param.font.info"

    move-object/from16 v3, p18

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.superfont.info"

    move-object/from16 v3, p19

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.barrageeffect.info"

    move-object/from16 v3, p20

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.lloc"

    move-object v3, p4

    .line 13
    invoke-virtual {v1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.cacheunikey"

    move-object/from16 v3, p11

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.busi_param"

    .line 15
    move-object/from16 v3, p12

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v2, "param.syn"

    move/from16 v3, p13

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_0

    const-string/jumbo v2, "param.pictureitem"

    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string/jumbo v0, "refer"

    const-string/jumbo v2, "getPhotoListEx"

    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "param.isPrivate"

    move/from16 v2, p15

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "param.commentPics"

    move-object/from16 v2, p16

    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "param.index"

    move/from16 v2, p17

    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object v0, p0

    .line 22
    iget-object v2, v0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    const-string/jumbo v3, "cmd.commentPhoto"

    move-object v4, p1

    invoke-virtual {v2, v3, v1, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    move-result v1

    return v1
.end method

.method public commentQunPhoto(Landroid/os/Handler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p15

    .line 1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "param.ugckey"

    move-object v3, p3

    .line 2
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.feedkey"

    move-object v3, p4

    .line 3
    invoke-virtual {v1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "param.fakeunikey"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.appid"

    move v3, p2

    .line 5
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "param.uin"

    move-wide v3, p7

    .line 6
    invoke-virtual {v1, v2, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "param.srcid"

    move-object v3, p9

    .line 7
    invoke-virtual {v1, v2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.content"

    move-object v3, p10

    .line 8
    invoke-virtual {v1, v2, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.isverify"

    move/from16 v3, p11

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "param.font.info"

    move-object/from16 v3, p19

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.superfont.info"

    move-object/from16 v3, p20

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.barrageeffect.info"

    move-object/from16 v3, p21

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.lloc"

    move-object v3, p5

    .line 13
    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.cacheunikey"

    move-object/from16 v3, p12

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.busi_param"

    .line 15
    move-object/from16 v3, p13

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v2, "param.syn"

    move/from16 v3, p14

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_0

    const-string/jumbo v2, "param.pictureitem"

    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string/jumbo v0, "refer"

    const-string/jumbo v2, "getPhotoListEx"

    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "param.isPrivate"

    move/from16 v2, p16

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "param.commentPics"

    move-object/from16 v2, p17

    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "param.index"

    move/from16 v2, p18

    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object v0, p0

    .line 22
    iget-object v2, v0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    const-string/jumbo v3, "cmd.qunCommentPhoto"

    move-object v4, p1

    invoke-virtual {v2, v3, v1, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    move-result v1

    return v1
.end method

.method public delFavor(Landroid/os/Handler;JLjava/lang/String;JJ)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.favor.ownuin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.favor.ugckey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.favor.appid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.favor.subid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 31
    .line 32
    const-string/jumbo p3, "cmd.delFavor"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public delLocalPhoto(Landroid/os/Handler;Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.del_photo_path"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd_del_photo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public deleteComment(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.feeddata"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.commentitem"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, p3}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 19
    .line 20
    const-string/jumbo p3, "cmd.deletecomment"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public deletePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.ablumid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.photoidlist"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.videoidlist"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "refer"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "getPhotoListEx"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 34
    .line 35
    const-string/jumbo p3, "cmd.deletePhoto"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public deleteReply(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.feeddata"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.replyitem"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, p3}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.commentitem"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, p4}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.position"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 31
    .line 32
    const-string/jumbo p3, "cmd.deletereply"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public deleteSearchPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.ablumid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.photoidlist"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.videoidlist"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.from_search_result"

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "refer"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "getPhotoListEx"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 41
    .line 42
    const-string/jumbo p3, "cmd.deletePhoto"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public deleteShuoShuoVideo(Landroid/os/Handler;ILjava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.videoidlist"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "refer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "getPhotoListEx"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 28
    .line 29
    const-string/jumbo p3, "cmd.deletePhoto"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public downloadVideo(Ljava/lang/String;Landroid/os/Handler;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.downloadVideo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0, p2}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public editPhotoDesc(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)I
    .locals 1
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
            ")I"
        }
    .end annotation

    .line 1
    new-instance p6, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "param.ablumid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.photoedit.idlist"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.photoedit.operatype"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.photoedit.photoinfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, p2, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.photoedit.cachekey"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 37
    .line 38
    const-string/jumbo p3, "cmd_edit_photoinfo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, p6, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JI)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "param.markface.markFaceItemMood"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p2, "param.markface.markFaceItemFeed"

    .line 3
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p2, "param.markface.owneruin"

    .line 4
    invoke-virtual {v0, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p2, "param.markface.scene"

    .line 5
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    const-string/jumbo p3, "cmd.faceOperation"

    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    move-result p1

    return p1
.end method

.method public faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)I
    .locals 2

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "param.markface.markFaceItemMood"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p2, "param.markface.markFaceItemFeed"

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p2, "param.markface.owneruin"

    .line 10
    invoke-virtual {v0, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo p2, "param.markface.scene"

    .line 11
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "param.markface.unikey"

    .line 12
    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "param.markface.index"

    .line 13
    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    const-string/jumbo p3, "cmd.faceOperation"

    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    move-result p1

    return p1
.end method

.method public forwardFriendVideo(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.cacheunikey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "param.friendvideo.praise.feeddata"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p3, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.content"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.action_type"

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 32
    .line 33
    const-string/jumbo p3, "cmd_forward_friend_video"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public forwardPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.content"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.cacheunikey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.appid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.subid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "param.srcid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "param.srcsubid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "refer"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "getPhotoListEx"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 58
    .line 59
    const-string/jumbo p3, "cmd.forwardPhoto"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public getBigPhotoAdList(IILandroid/os/Handler;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "local_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "remote_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 19
    .line 20
    const-string/jumbo p2, "cmd.getBigPhotoAdList"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, p3}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public getFeedComment(Landroid/os/Handler;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.cellid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.subid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcooperation/qzone/model/MapParcelable;

    .line 31
    .line 32
    invoke-direct {p2, p7}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "param.busi_param"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 42
    .line 43
    const-string/jumbo p3, "cmd.getFeedComment"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public getMoreComment(Landroid/os/Handler;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IZZ)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.cellid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.subid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.attachinfo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "param.count"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcooperation/qzone/model/MapParcelable;

    .line 43
    .line 44
    invoke-direct {p2, p9}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "param.busi_param"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "param.refreshtype"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "param.requestlikeinfo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "param.savedb"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2, p12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 72
    .line 73
    const-string/jumbo p3, "cmd.getMoreComment"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public getMoreCommentEssence(Landroid/os/Handler;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IZZ)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.cellid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.subid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.attachinfo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "param.count"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcooperation/qzone/model/MapParcelable;

    .line 43
    .line 44
    invoke-direct {p2, p9}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "param.busi_param"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "param.refreshtype"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "param.requestlikeinfo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "param.savedb"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2, p12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 72
    .line 73
    const-string/jumbo p3, "cmd.getMoreCommentEssence"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public getMorePhotoDataList(ILandroid/os/Handler;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scroll_orientation"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.getMorePhotoDataList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0, p2}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.srcid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.ablumid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.lloc"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "param.batchid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "param.iIsShareTo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "param.hostuin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, p9, p10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "param.shareScene"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, p11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "param.busi_param"

    .line 61
    .line 62
    .line 63
    check-cast p12, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p2, p12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 69
    .line 70
    const-string/jumbo p3, "cmd.getOutShareUrl"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method public getQzonePhotoCommentEx(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.cellid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.ablumid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.photoid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.reqType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 37
    .line 38
    const-string/jumbo p3, "cmd.getQzonePhotoCEx"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public getVideoId(Landroid/os/Handler;Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.getVideoId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public likeComment(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 7
    .line 8
    const-string/jumbo v2, "param.appid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcooperation/qzone/model/MapParcelable;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "param.busi_param"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "param.feedkey"

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "param.ugckey"

    .line 36
    .line 37
    .line 38
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "param.unikey"

    .line 44
    .line 45
    .line 46
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "param.uin"

    .line 52
    .line 53
    .line 54
    iget-wide v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "param.commkey"

    .line 60
    .line 61
    .line 62
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "param.commentid"

    .line 68
    .line 69
    .line 70
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "param.islike"

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "param.target.user"

    .line 84
    .line 85
    .line 86
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "param.custom.praisedata"

    .line 92
    .line 93
    .line 94
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "param.combocount"

    .line 100
    .line 101
    .line 102
    iget p2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 103
    .line 104
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 108
    .line 109
    const-string/jumbo v1, "cmd.likecomment"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method public praiseFriendVideo(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.friendvideo.praise.feeddata"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->uniKey:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "param.friendvideo.praise.unikey"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 25
    .line 26
    const-string/jumbo v1, "cmd_praise_friend_video"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.ugckey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "param.feedkey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "param.curkey"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "param.unikey"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "param.islike"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "param.appid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "param.busi_param"

    .line 43
    .line 44
    .line 45
    check-cast p8, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p2, p8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "param.syn"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "param.index"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 63
    .line 64
    const-string/jumbo p3, "cmd.praisePhoto"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public queryAlbum(Landroid/os/Handler;Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param.ablumid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    const-string/jumbo v1, "cmd.queryalbum"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public rapidCommentFeed(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 7
    .line 8
    const-string/jumbo v2, "param.appid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcooperation/qzone/model/MapParcelable;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "param.busi_param"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "param.content"

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "param.cacheunikey"

    .line 36
    .line 37
    .line 38
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "param.fakeunikey"

    .line 44
    .line 45
    .line 46
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "param.feedkey"

    .line 52
    .line 53
    .line 54
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "param.clientkey"

    .line 60
    .line 61
    .line 62
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "param.isPrivate"

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "param.istodayinhisfeed"

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "param.pictureitem"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "param.uin"

    .line 96
    .line 97
    .line 98
    iget-wide v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "param.srcid"

    .line 104
    .line 105
    .line 106
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "param.ugckey"

    .line 112
    .line 113
    .line 114
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "param.relativeugckey"

    .line 120
    .line 121
    .line 122
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "param.commentPics"

    .line 128
    .line 129
    .line 130
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "param.src_refer"

    .line 136
    .line 137
    .line 138
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 144
    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_0

    .line 152
    .line 153
    :try_start_0
    new-instance v1, Lcooperation/qzone/font/SimpleFontInfo;

    .line 154
    .line 155
    invoke-direct {v1}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 159
    .line 160
    const-string/jumbo v3, "diy_font_id"

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 178
    .line 179
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 180
    .line 181
    const-string/jumbo v3, "diy_font_type"

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v1, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 199
    .line 200
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 201
    .line 202
    const-string/jumbo v3, "diy_font_url"

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    iput-object v2, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v2, "param.font.info"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcooperation/qzone/font/DefaultFontInfo;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    :catchall_0
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 224
    .line 225
    const-string/jumbo v2, "sparkle_json"

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v2, "param.superfont.info"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 241
    .line 242
    const-string/jumbo v2, "private_barrage_data"

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v2, "param.barrageeffect.info"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_0
    const-string/jumbo v1, "param.lloc"

    .line 258
    .line 259
    .line 260
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "param.position"

    .line 266
    .line 267
    .line 268
    iget p2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 269
    .line 270
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo p2, "param.rapidcommentinfo"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 280
    .line 281
    const-string/jumbo p3, "cmd.commentFeed"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    return p1
.end method

.method public replyFeed(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p23

    .line 1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "param.ugckey"

    move-object v3, p2

    .line 2
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.feedkey"

    move-object v3, p3

    .line 3
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.fakeunikey"

    move-object v3, p4

    .line 4
    invoke-virtual {v1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.appid"

    move v3, p5

    .line 5
    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "param.uin"

    move-wide v3, p6

    .line 6
    invoke-virtual {v1, v2, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "param.commentuin"

    move-wide v3, p8

    .line 7
    invoke-virtual {v1, v2, p8, p9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "param.target.user"

    .line 8
    invoke-static {p10}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v2, "param.srcid"

    move-object/from16 v3, p11

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.lloc"

    move-object/from16 v3, p12

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.commentid"

    move-object/from16 v3, p13

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.content"

    move-object/from16 v3, p14

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.oricontent"

    move-object/from16 v3, p15

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.cacheunikey"

    move-object/from16 v3, p16

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.isverify"

    move/from16 v3, p17

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    new-instance v2, Lcooperation/qzone/model/MapParcelable;

    move-object/from16 v3, p18

    invoke-direct {v2, v3}, Lcooperation/qzone/model/MapParcelable;-><init>(Ljava/util/Map;)V

    const-string/jumbo v3, "param.busi_param"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v2, "param.refer"

    move-object/from16 v3, p19

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "param.istodayinhisfeed"

    move/from16 v3, p20

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "param.position"

    move/from16 v3, p21

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "param.click.scene"

    move/from16 v3, p22

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_0

    .line 21
    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 22
    :try_start_0
    new-instance v2, Lcooperation/qzone/font/SimpleFontInfo;

    invoke-direct {v2}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    const-string/jumbo v3, "diy_font_id"

    .line 23
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    const-string/jumbo v3, "diy_font_type"

    .line 24
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    const-string/jumbo v3, "diy_font_url"

    .line 25
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    const-string/jumbo v3, "param.font.info"

    .line 26
    invoke-virtual {v2}, Lcooperation/qzone/font/DefaultFontInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v2, "sparkle_json"

    .line 27
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v2, "param.superfont.info"

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    .line 29
    iget-object v2, v0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    const-string/jumbo v3, "cmd.replyFeed"

    move-object v4, p1

    invoke-virtual {v2, v3, v1, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    move-result v1

    return v1
.end method

.method public reship(Landroid/os/Handler;Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->c:I

    .line 7
    .line 8
    const-string/jumbo v2, "param.appid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "param.uin"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->e:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "param.srcid"

    .line 23
    .line 24
    .line 25
    iget-object v2, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param.srcsubid"

    .line 31
    .line 32
    .line 33
    iget-object v2, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->v:Ljava/util/Map;

    .line 39
    .line 40
    check-cast p3, Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v1, "param.photoidlist"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "param.ablumid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 55
    .line 56
    const-string/jumbo p3, "cmd.reship"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public sendReportExposeOrClick(Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Handler;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "trace_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "account_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "report_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 33
    .line 34
    const-string/jumbo p2, "cmd.sendReport"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, p4}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public startDownloadVideo(Landroid/os/Handler;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cmd.startDownloadVideo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public stopDownloadVideo(Landroid/os/Handler;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/RequestSender;->manager:Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cmd.stopDownloadVideo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, p1}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
