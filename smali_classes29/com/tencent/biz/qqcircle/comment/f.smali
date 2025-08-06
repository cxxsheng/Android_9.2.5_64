.class public Lcom/tencent/biz/qqcircle/comment/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqcircle/report/IQCircleReportSessionOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/f$g;
    }
.end annotation


# static fields
.field private static volatile Q:Lcom/tencent/biz/qqcircle/comment/f;


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/comment/f$g;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfeedcloud/FeedCloudRead$UploadPhotoIcon;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Lcooperation/qqcircle/report/QCircleReporterAgent;

.field private I:Z

.field private J:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field private K:Lfeedcloud/FeedCloudRead$CommDialog;

.field private L:Z

.field private M:I

.field private N:I

.field private P:I

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->f:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->h:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->i:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->m:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->C:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->D:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->E:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->G:Ljava/util/Map;

    .line 80
    .line 81
    const/16 v0, 0x3d

    .line 82
    .line 83
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporterAgent;->obtain(I)Lcooperation/qqcircle/report/QCircleReporterAgent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->H:Lcooperation/qqcircle/report/QCircleReporterAgent;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->M:I

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->N:I

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->P:I

    .line 95
    .line 96
    return-void
.end method

.method public static D()Lcom/tencent/biz/qqcircle/comment/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/f;->Q:Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/comment/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/f;->Q:Lcom/tencent/biz/qqcircle/comment/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/comment/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/comment/f;->Q:Lcom/tencent/biz/qqcircle/comment/f;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/f;->Q:Lcom/tencent/biz/qqcircle/comment/f;

    .line 25
    .line 26
    return-object v0
.end method

.method private H(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->e:Ljava/util/Map;

    .line 7
    .line 8
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/HashMap;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->replyAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->replyAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    return-object p1

    .line 54
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method private J(IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 10

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/biz/qqcircle/comment/f;->K(IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private K(IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;ZZ)V
    .locals 15
    .annotation runtime Lcom/tencent/richframework/engineer/test/api/RFWTestMock;
        id = "QFS_COMMENT_DATA"
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v6, p1

    .line 3
    .line 4
    move-wide/from16 v1, p3

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    move-object/from16 v8, p6

    .line 9
    .line 10
    move-object/from16 v9, p7

    .line 11
    .line 12
    move/from16 v4, p8

    .line 13
    .line 14
    const-string/jumbo v5, "QFSCommentBusiness"

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz p2, :cond_d

    .line 19
    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    cmp-long v10, v1, v10

    .line 23
    .line 24
    if-nez v10, :cond_d

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->cmt_show_config:Lfeedcloud/FeedCloudRead$CmtShowConfig;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lfeedcloud/FeedCloudRead$CmtShowConfig;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->c0(Lfeedcloud/FeedCloudRead$CmtShowConfig;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0, v1, v7}, Lcom/tencent/biz/qqcircle/comment/f;->j0(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/comment/f;->i:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v2, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v10, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->need_ad_req_nextpage:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->updateSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 91
    .line 92
    iget-object v1, v1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->d0(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->epxs:Lfeedcloud/FeedCloudRead$CmtExps;

    .line 98
    .line 99
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$CmtExps;->share_cmt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    if-ne v1, v7, :cond_2

    .line 107
    .line 108
    move v1, v7

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v1, v2

    .line 111
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/f;->L:Z

    .line 112
    .line 113
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, v7, :cond_3

    .line 120
    .line 121
    move v1, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v1, v2

    .line 124
    :goto_1
    iget-object v10, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    iget-object v11, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    xor-int/lit8 v12, v1, 0x1

    .line 137
    .line 138
    invoke-direct {p0, v10, v11, v12, v4}, Lcom/tencent/biz/qqcircle/comment/f;->e0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 139
    .line 140
    .line 141
    iget-object v10, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v11, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 148
    .line 149
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v10, v11}, Lcom/tencent/biz/qqcircle/utils/bb;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v11}, Lcom/tencent/biz/qqcircle/utils/bb;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-static/range {p5 .. p5}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v13, "handleCommentResponse Success  isLoadMore:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v13, ", isCache:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v13, ", cmt.size:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    if-eqz v11, :cond_4

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    const-string/jumbo v13, ""

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v13, ", isFinish\uff1a"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v13, ", rsp.totalNum\uff1a"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v13, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->totalNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    invoke-direct {p0, v10, v11}, Lcom/tencent/biz/qqcircle/comment/f;->v(Ljava/lang/String;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/util/List;

    .line 252
    .line 253
    if-eqz v2, :cond_5

    .line 254
    .line 255
    invoke-interface {v2, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-direct {p0, v10, v11, v4, v1}, Lcom/tencent/biz/qqcircle/comment/f;->h0(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 259
    .line 260
    .line 261
    new-instance v13, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    invoke-virtual {p0, v9}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->tailText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    move-object v1, v13

    .line 275
    move-object v3, v10

    .line 276
    move-object v4, v11

    .line 277
    move/from16 v6, p1

    .line 278
    .line 279
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Ljava/util/List;IILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->fastCommentText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v13, v1}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->setFastCommentText(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v12}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->setIsProtocolCache(Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v13}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_6
    sget-object v3, Lcom/tencent/biz/qqcircle/helpers/e;->a:Lcom/tencent/biz/qqcircle/helpers/e;

    .line 304
    .line 305
    iget-object v13, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->show_satisfy_vote:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 306
    .line 307
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-virtual {v3, v6, v13}, Lcom/tencent/biz/qqcircle/helpers/e;->g(IZ)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_7

    .line 319
    .line 320
    move-object v3, v11

    .line 321
    check-cast v3, Ljava/util/ArrayList;

    .line 322
    .line 323
    iget-object v13, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 324
    .line 325
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    check-cast v13, Lfeedcloud/FeedCloudMeta$StComment;

    .line 330
    .line 331
    iget-object v14, v13, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-ne v14, v7, :cond_8

    .line 338
    .line 339
    iget-object v14, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 340
    .line 341
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    iget-object v13, v13, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 346
    .line 347
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-direct {p0, v14, v13}, Lcom/tencent/biz/qqcircle/comment/f;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_7
    const/4 v3, 0x0

    .line 356
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 357
    .line 358
    iget-object v13, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->totalNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 359
    .line 360
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {p0, v10, v13}, Lcom/tencent/biz/qqcircle/comment/f;->g0(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    :cond_9
    if-nez v3, :cond_a

    .line 368
    .line 369
    new-instance v3, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    :cond_a
    move-object v13, v3

    .line 375
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v2, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/f;->f:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 383
    .line 384
    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_b

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    check-cast v14, Lfeedcloud/FeedCloudMeta$StComment;

    .line 405
    .line 406
    iget-object v14, v14, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 407
    .line 408
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_b
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/comment/f;->f:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v3, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-object v2, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->cmt_show_config:Lfeedcloud/FeedCloudRead$CmtShowConfig;

    .line 422
    .line 423
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$CmtShowConfig;->upload_photo_icon:Lfeedcloud/FeedCloudRead$UploadPhotoIcon;

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lfeedcloud/FeedCloudRead$UploadPhotoIcon;

    .line 430
    .line 431
    invoke-direct {p0, v10, v2}, Lcom/tencent/biz/qqcircle/comment/f;->f0(Ljava/lang/String;Lfeedcloud/FeedCloudRead$UploadPhotoIcon;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v9}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_c

    .line 439
    .line 440
    const-string/jumbo v2, "\u540e\u53f0\u8fd4\u56de\u8bc4\u8bba\u6570\u4e3a0"

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/f;->C:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/f;->C:Ljava/util/List;

    .line 452
    .line 453
    iget-object v3, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->emojiAfterLikeComment:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 454
    .line 455
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/f;->D:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/f;->D:Ljava/util/List;

    .line 468
    .line 469
    iget-object v3, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->textAfterLikeComment:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 476
    .line 477
    .line 478
    invoke-direct {p0, v10, v11, v4, v1}, Lcom/tencent/biz/qqcircle/comment/f;->h0(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 479
    .line 480
    .line 481
    new-instance v11, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 482
    .line 483
    const/4 v2, 0x1

    .line 484
    invoke-virtual {p0, v9}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->tailText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    move-object v1, v11

    .line 495
    move-object v3, v10

    .line 496
    move-object v4, v13

    .line 497
    move/from16 v6, p1

    .line 498
    .line 499
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Ljava/util/List;IILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move/from16 v1, p9

    .line 503
    .line 504
    iput-boolean v1, v11, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->needShowCommentPanel:Z

    .line 505
    .line 506
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->fastCommentText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v11, v1}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->setFastCommentText(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->guildDisplayInfo:Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

    .line 522
    .line 523
    invoke-virtual {v11, v1}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->setGuildDisplayInfo(Lfeedcloud/FeedCloudRead$GuildDisplayInfo;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11, v12}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->setIsProtocolCache(Z)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1, v11}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 534
    .line 535
    .line 536
    :goto_5
    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/qqcircle/comment/sticker/b;->b(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v8, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->ai_cmt_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->W(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_d
    :goto_6
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iget-object v8, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 554
    .line 555
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v8, v6}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->getCommentListFailedEvent(Ljava/lang/String;I)Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v4, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/f;->a0(JLjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    new-instance v4, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v6, "getComment error:"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string/jumbo v1, "  errorMsg:"

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-void
.end method

.method private L(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V
    .locals 8
    .annotation runtime Lcom/tencent/richframework/engineer/test/api/RFWTestMock;
        id = "QFS_REPLY_DATA"
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v1, p4, Lfeedcloud/FeedCloudRead$StGetReplyListRsp;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/bb;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p4, Lfeedcloud/FeedCloudRead$StGetReplyListRsp;->attchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/biz/qqcircle/comment/f;->i0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v7, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 36
    .line 37
    move-object v1, v7

    .line 38
    move v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move-object v5, p4

    .line 42
    move-object v6, p5

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;-><init>(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private M(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic R(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo v0, "uploadCommentPic, add task"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CommentPicTag"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private S(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 2

    .line 1
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v1, Lq20/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq20/b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private U(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private V(IILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance p6, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

    .line 2
    .line 3
    const/16 v4, 0x14

    .line 4
    .line 5
    iget-object v0, p3, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, p6

    .line 14
    move-object v1, p3

    .line 15
    move v2, p2

    .line 16
    move-object v3, p4

    .line 17
    move-object v6, p7

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p6, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    .line 22
    .line 23
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 24
    .line 25
    xor-int/lit8 p4, p5, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qqcircle/comment/f;->getSession(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p4, Lcom/tencent/biz/qqcircle/comment/f$c;

    .line 39
    .line 40
    move-object v0, p4

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p3

    .line 43
    move v3, p1

    .line 44
    move v4, p5

    .line 45
    move-object v5, p6

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/comment/f$c;-><init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;IZLcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, p6, p4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private X(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "UTF8"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    :goto_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "FeedCommentShowCount"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v3, v1, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v0, v1, Lfeedcloud/FeedCloudCommon$BytesEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 v0, 0x0

    .line 76
    :goto_2
    if-nez v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 79
    .line 80
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$BytesEntry;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private Y(JLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 10
    .line 11
    const p2, 0x7f122ff9

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 25
    .line 26
    const p2, 0x7f123370

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/utils/bd;->a(J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 44
    .line 45
    invoke-static {p1, p3, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private Z(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isSpecifiedPanelShowing(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget v2, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f123371

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p1, 0x7f1232fb

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    xor-int/2addr v1, v3

    .line 27
    invoke-static {v2, p1, v0, v3, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/f;->R(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 10
    .line 11
    const p2, 0x7f122ff9

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/utils/bd;->a(J)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 29
    .line 30
    invoke-static {p1, p3, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/comment/f;IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/biz/qqcircle/comment/f;->J(IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/comment/f;IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/biz/qqcircle/comment/f;->K(IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Lfeedcloud/FeedCloudRead$CmtShowConfig;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$CmtShowConfig;->ai_cmt_tip_dialog:Lfeedcloud/FeedCloudRead$CommDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$CmtShowConfig;->ai_cmt_tip_dialog:Lfeedcloud/FeedCloudRead$CommDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfeedcloud/FeedCloudRead$CommDialog;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f;->K:Lfeedcloud/FeedCloudRead$CommDialog;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/comment/f;ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/comment/f;->L(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "0"

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 26
    .line 27
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "in_at_exp"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/f;->I:Z

    .line 56
    .line 57
    :cond_2
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "at_exp_type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v0, v1, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->l0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/comment/f;ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/comment/f;->M(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p4, Lcom/tencent/biz/qqcircle/comment/f$g;

    .line 10
    .line 11
    invoke-direct {p4}, Lcom/tencent/biz/qqcircle/comment/f$g;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p4, Lcom/tencent/biz/qqcircle/comment/f$g;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p3, p4, Lcom/tencent/biz/qqcircle/comment/f$g;->a:Z

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p4, Lcom/tencent/biz/qqcircle/comment/f$g;->c:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "getDetailCommentSize: feedAttachInfo is null: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "QFSCommentBusiness"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz p4, :cond_1

    .line 56
    .line 57
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lcom/tencent/biz/qqcircle/comment/f$g;

    .line 64
    .line 65
    iput-boolean p3, p4, Lcom/tencent/biz/qqcircle/comment/f$g;->a:Z

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/f$g;

    .line 74
    .line 75
    iput-object p2, p1, Lcom/tencent/biz/qqcircle/comment/f$g;->b:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/f;->S(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Ljava/lang/String;Lfeedcloud/FeedCloudRead$UploadPhotoIcon;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->G:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/f;->U(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/comment/f;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/comment/f;->Y(JLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->getSize(Ljava/util/List;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->M:I

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->N:I

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->P:I

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 30
    .line 31
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->cmt_block_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/f;->P:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/f;->P:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->M:I

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->getSize(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr p3, v1

    .line 52
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->M:I

    .line 53
    .line 54
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lfeedcloud/FeedCloudMeta$StComment;

    .line 72
    .line 73
    iget-object v2, p3, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/f;->N:I

    .line 80
    .line 81
    add-int/2addr v3, v2

    .line 82
    iput v3, p0, Lcom/tencent/biz/qqcircle/comment/f;->N:I

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "[updateRealShowCommentCount] "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", comment="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    const/4 v2, 0x4

    .line 118
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget p2, p0, Lcom/tencent/biz/qqcircle/comment/f;->M:I

    .line 123
    .line 124
    iget p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->N:I

    .line 125
    .line 126
    add-int/2addr p2, p3

    .line 127
    iget p3, p0, Lcom/tencent/biz/qqcircle/comment/f;->P:I

    .line 128
    .line 129
    sub-int/2addr p2, p3

    .line 130
    if-eqz p4, :cond_4

    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p4, "[updateRealShowCommentCount] resultCount ="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p4, ", mCommentCount = "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget p4, p0, Lcom/tencent/biz/qqcircle/comment/f;->M:I

    .line 153
    .line 154
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p4, ", mReplyCount ="

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget p4, p0, Lcom/tencent/biz/qqcircle/comment/f;->N:I

    .line 164
    .line 165
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p4, ", mAdComment = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget p4, p0, Lcom/tencent/biz/qqcircle/comment/f;->P:I

    .line 175
    .line 176
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/f;->g0(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/comment/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/f;->Z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/comment/f;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->a0(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/f$g;

    .line 16
    .line 17
    iput-boolean p2, p1, Lcom/tencent/biz/qqcircle/comment/f$g;->c:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/comment/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/f;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QFSCommentBusiness"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "updateStickyCommentId param error"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->E:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->E:Ljava/util/Map;

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "updateStickyCommentId feedId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " commentId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->E:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string/jumbo v1, "clearLoadedCommentsAndAttachInfo debug,"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "QFSCommentBusiness"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->f:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->e:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->G:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->m:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->i:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "QFSCommentBusiness"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "deletePublishingFeed, taskId is empty"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "cancelUploadActually, taskIdStr: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->getQfsService()Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "deletePublishingFeed, fakeId = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->cancelTaskWithId(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "deletePublishingFeed, e:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 34
    .line 35
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "[filterDuplicateComment] commentId: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method


# virtual methods
.method public A(ILfeedcloud/FeedCloudMeta$StFeed;Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getComments  feed == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/comment/f;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {p0, v2, v3}, Lcom/tencent/biz/qqcircle/comment/f;->j0(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

    .line 34
    .line 35
    iget-object v4, p2, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 36
    .line 37
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x14

    .line 45
    .line 46
    invoke-direct {v2, p2, v5, v6, v4}, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    .line 50
    .line 51
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->getSession(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget-object v4, v2, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    .line 63
    .line 64
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lcom/tencent/biz/qqcircle/comment/f$a;

    .line 85
    .line 86
    invoke-direct {v5, p0, p2, p1, v2}, Lcom/tencent/biz/qqcircle/comment/f$a;-><init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;ILcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1, v2, v5}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "req traceId:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "stBusiInfoCommentListData is "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    move v3, v1

    .line 119
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public E(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;"
        }
    .end annotation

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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    return-object p1
.end method

.method public F(Lfeedcloud/FeedCloudMeta$StFeed;)I
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->h:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public G(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    return-object p1
.end method

.method public I(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "QFSCommentBusiness"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->H(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, ",commentId="

    .line 17
    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "getReplyList error: attachInfo==null,feedId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p2, p3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 65
    .line 66
    invoke-direct {p3, p1, v0, p4}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;-><init>(IZLcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "[getReplyList]  feedId="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v5, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ",attachInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;

    .line 122
    .line 123
    invoke-direct {v0, p2, p3, v3}, Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/f$b;

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    move-object v5, p0

    .line 134
    move-object v6, v0

    .line 135
    move v7, p1

    .line 136
    move-object v8, p4

    .line 137
    move-object v9, p2

    .line 138
    move-object v10, p3

    .line 139
    invoke-direct/range {v4 .. v10}, Lcom/tencent/biz/qqcircle/comment/f$b;-><init>(Lcom/tencent/biz/qqcircle/comment/f;Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;ILcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "getReplyList error: feed="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, ",comment="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance p3, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 181
    .line 182
    invoke-direct {p3, p1, v0, p4}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;-><init>(IZLcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public P(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/f$g;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/comment/f$g;->a:Z

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method

.method public Q(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/f;->E:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/f;->E:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v1

    .line 58
    :goto_0
    return v0

    .line 59
    :cond_2
    :goto_1
    const-string/jumbo p1, "QFSCommentBusiness"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "isReplaceStickyComment param is null"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return v1
.end method

.method public T(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "removeWinkPublishTaskListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CommentPicTag"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->getQfsService()Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string/jumbo v0, "[removeWinkPublishTaskListener]"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method public W(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f;->J:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    return-void
.end method

.method public b0(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getSession(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->H:Lcooperation/qqcircle/report/QCircleReporterAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleReporterAgent;->getSessionCommonExt(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->e:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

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
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f;->e:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public l(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v7, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    move-object v0, v7

    .line 12
    move-object v1, p2

    .line 13
    move-object v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move v5, p5

    .line 16
    move-object v6, p6

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    new-instance p6, Lcom/tencent/biz/qqcircle/comment/f$e;

    .line 25
    .line 26
    move-object v0, p6

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p4

    .line 31
    move v5, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/comment/f$e;-><init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p1, v7, p6}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "uploadCommentPic, path:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "CommentPicTag"

    .line 34
    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    invoke-static {v3, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "st_post_post_type"

    .line 46
    .line 47
    .line 48
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "WINK_PUBLISH_TASK_ID"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "xsj_comment_pic"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 65
    .line 66
    const/16 v16, 0x1

    .line 67
    .line 68
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    invoke-static {}, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->getTraceId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    const/16 v19, 0x1

    .line 81
    .line 82
    const/16 v20, 0x17

    .line 83
    .line 84
    new-instance v21, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    const-string/jumbo v22, ""

    .line 96
    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    move-object/from16 v3, v21

    .line 101
    .line 102
    move-object/from16 v4, p1

    .line 103
    .line 104
    move-object v2, v14

    .line 105
    move-object/from16 v14, v22

    .line 106
    .line 107
    move-object/from16 v15, v23

    .line 108
    .line 109
    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;-><init>(Ljava/lang/String;IIIJIIJLjava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    move-object v4, v2

    .line 120
    move/from16 v5, v16

    .line 121
    .line 122
    move-object/from16 v6, v17

    .line 123
    .line 124
    move-object/from16 v7, v18

    .line 125
    .line 126
    move/from16 v8, v19

    .line 127
    .line 128
    move/from16 v9, v20

    .line 129
    .line 130
    move-object v13, v1

    .line 131
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZILjava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 135
    .line 136
    new-instance v3, Lcom/tencent/biz/qqcircle/comment/e;

    .line 137
    .line 138
    invoke-direct {v3, v0, v2}, Lcom/tencent/biz/qqcircle/comment/e;-><init>(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return-void
.end method

.method public m(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;ZZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/f;->p()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->e:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->i:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 27
    .line 28
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/f;->d:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->f:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public s(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IZ)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v3, p2

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    if-eqz v3, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/f;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    move-object v7, v1

    .line 52
    move-object/from16 v10, p3

    .line 53
    .line 54
    move-object/from16 v11, p4

    .line 55
    .line 56
    move/from16 v13, p1

    .line 57
    .line 58
    invoke-direct/range {v7 .. v13}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v14, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    move-object v7, v14

    .line 69
    move-object/from16 v8, p2

    .line 70
    .line 71
    move-object/from16 v9, p3

    .line 72
    .line 73
    move-object/from16 v10, p4

    .line 74
    .line 75
    move/from16 v11, p5

    .line 76
    .line 77
    move/from16 v12, p6

    .line 78
    .line 79
    invoke-direct/range {v7 .. v13}, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Lcom/tencent/biz/qqcircle/comment/f$f;

    .line 87
    .line 88
    move-object v0, v8

    .line 89
    move-object v1, p0

    .line 90
    move-object/from16 v2, p4

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    move/from16 v5, p1

    .line 97
    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/comment/f$f;-><init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 99
    .line 100
    .line 101
    move/from16 v0, p1

    .line 102
    .line 103
    invoke-virtual {v7, v0, v14, v8}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method public t(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v6, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v4, p2}, Lcom/tencent/biz/qqcircle/helpers/h;->i(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/comment/f;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v8, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    iget-object v3, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    move-object v1, v8

    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    move v6, p1

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance v2, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v7, v2

    .line 71
    move-object v8, p2

    .line 72
    move-object/from16 v9, p3

    .line 73
    .line 74
    move/from16 v10, p4

    .line 75
    .line 76
    move/from16 v11, p5

    .line 77
    .line 78
    invoke-direct/range {v7 .. v12}, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Lcom/tencent/biz/qqcircle/comment/f$d;

    .line 86
    .line 87
    invoke-direct {v5, p0, v4, p2, p1}, Lcom/tencent/biz/qqcircle/comment/f$d;-><init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1, v2, v5}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public updateSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->H:Lcooperation/qqcircle/report/QCircleReporterAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleReporterAgent;->updateSubSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()Lfeedcloud/FeedCloudRead$CommDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->K:Lfeedcloud/FeedCloudRead$CommDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->F:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/f$g;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/comment/f$g;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/comment/f$g;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/comment/f$g;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/f$g;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "QFSCommentBusiness"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v1
.end method

.method public y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f;->G:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfeedcloud/FeedCloudRead$UploadPhotoIcon;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDarkMode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$UploadPhotoIcon;->pag_url_dark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$UploadPhotoIcon;->pag_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public z(IILfeedcloud/FeedCloudMeta$StFeed;ZIILjava/lang/String;)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p3

    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "QFSCommentBusiness"

    .line 5
    .line 6
    .line 7
    if-nez v9, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "getComments  feed == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p4, :cond_1

    .line 17
    .line 18
    iget-object v2, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/comment/f;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p4, :cond_3

    .line 28
    .line 29
    iget-object v2, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/comment/f;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, "getComments loadMore , attachInfo is null "

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    move v3, p5

    .line 49
    invoke-direct {p0, p3, p5}, Lcom/tencent/biz/qqcircle/comment/f;->X(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "getComments, feedAttachInfo:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    move-object v4, v0

    .line 77
    :goto_0
    move-object v0, p0

    .line 78
    move v1, p1

    .line 79
    move v2, p2

    .line 80
    move-object v3, p3

    .line 81
    move v5, p4

    .line 82
    move/from16 v6, p6

    .line 83
    .line 84
    move-object/from16 v7, p7

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qqcircle/comment/f;->V(IILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ZILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v9, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->j0(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
