.class public Lcom/qzone/detail/ui/comment/a;
.super Lcom/qzone/detail/ui/comment/CommentListBaseController;
.source "P"


# direct methods
.method protected constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 28
    .line 29
    iget v5, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 30
    .line 31
    iget-object v6, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v8, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v9, 0x1d

    .line 42
    .line 43
    iget-object v10, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 44
    .line 45
    const v11, 0x100002

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x1

    .line 50
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/preview/service/RequestSender;->getMoreComment(Landroid/os/Handler;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZ)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 81
    .line 82
    iget v5, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 83
    .line 84
    iget-object v6, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v8, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->D:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v9, 0x1d

    .line 95
    .line 96
    iget-object v10, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 97
    .line 98
    const v11, 0x100003

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x1

    .line 103
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/preview/service/RequestSender;->getMoreCommentEssence(Landroid/os/Handler;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZ)I

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method protected B(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/RequestSender;->likeComment(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected B0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->A0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :sswitch_data_0
    .sparse-switch
        0xf41e1 -> :sswitch_0
        0xf41e3 -> :sswitch_0
        0xf41e5 -> :sswitch_0
        0xf422a -> :sswitch_0
        0xf4297 -> :sswitch_0
    .end sparse-switch
.end method

.method protected C(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 41
    .line 42
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 45
    .line 46
    iget-wide v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 49
    .line 50
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 67
    .line 68
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 69
    .line 70
    iget v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 71
    .line 72
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 73
    .line 74
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 81
    .line 82
    invoke-super {p0, v0, p2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/preview/service/RequestSender;->rapidCommentFeed(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)I

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public D()V
    .locals 9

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
    iget-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 12
    .line 13
    iget v5, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 14
    .line 15
    iget-object v6, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/preview/service/RequestSender;->getFeedComment(Landroid/os/Handler;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected E(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V
    .locals 24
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
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    move-object/from16 v11, p11

    .line 18
    .line 19
    move-object/from16 v12, p12

    .line 20
    .line 21
    move-object/from16 v13, p13

    .line 22
    .line 23
    move-object/from16 v14, p14

    .line 24
    .line 25
    move-object/from16 v15, p15

    .line 26
    .line 27
    move-object/from16 v16, p16

    .line 28
    .line 29
    move/from16 v17, p17

    .line 30
    .line 31
    move-object/from16 v18, p18

    .line 32
    .line 33
    move-object/from16 v19, p19

    .line 34
    .line 35
    move/from16 v20, p20

    .line 36
    .line 37
    move/from16 v21, p21

    .line 38
    .line 39
    move/from16 v22, p22

    .line 40
    .line 41
    move-object/from16 v23, p23

    .line 42
    .line 43
    invoke-super/range {p0 .. p23}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual/range {v0 .. v23}, Lcom/qzone/preview/service/RequestSender;->replyFeed(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected F0(II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_for_report"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p1, p2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected x(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->F1(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/qzone/preview/service/RequestSender;->commentFeed(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected y(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->y(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/preview/service/RequestSender;->deleteComment(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected z(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move v6, p5

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/service/RequestSender;->deleteReply(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
