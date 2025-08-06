.class public abstract Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;
.implements Lcom/tencent/richframework/sender/interceptor/RspInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor<",
        "TQ;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;",
        "Lcom/tencent/richframework/sender/interceptor/RspInterceptor<",
        "TQ;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;ZZZLjava/util/List;JLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->h(ZZZLjava/util/List;JLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[clear] cache data size: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QFSUIStateBaseManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;)",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v1, "rspDatas is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lq20/b;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_1
    if-ge v4, v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lq20/b;

    .line 44
    .line 45
    invoke-virtual {v5}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v5, v6}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->D(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move v3, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    if-nez v3, :cond_1

    .line 68
    .line 69
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-object p1
.end method

.method private h(ZZZLjava/util/List;JLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;J",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
            "Ljava/lang/String;",
            "TQ;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v12, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;

    .line 6
    .line 7
    move-object v1, v12

    .line 8
    move-object v2, p0

    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move v4, p1

    .line 12
    move/from16 v5, p3

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    move v11, p2

    .line 23
    invoke-direct/range {v1 .. v11}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Ljava/util/List;ZZJLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public i(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getExtraData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qfs_extra_data_key_is_load_more"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->o(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->n(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->addRequest(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->b:J

    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->i(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic interceptReturnRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    check-cast p7, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->j(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "TQ;",
            "Ljava/lang/Object;",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    if-nez p7, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getExtraData()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getExtraData()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "qfs_extra_data_key_is_load_more"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v13, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    move v13, v0

    .line 36
    :goto_0
    invoke-static/range {p4 .. p4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[interceptReturnRsp] request="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ",isSuccess="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ",retCode="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ",errMsg="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-object/from16 v15, p4

    .line 83
    .line 84
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ",traceId="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ",isCache="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, ",isLoadMore="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v0, p7

    .line 126
    .line 127
    move/from16 v1, p1

    .line 128
    .line 129
    move-wide/from16 v2, p2

    .line 130
    .line 131
    move-object/from16 v4, p4

    .line 132
    .line 133
    move-object/from16 v5, p5

    .line 134
    .line 135
    move-object/from16 v6, p6

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->callBackRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    if-eqz v14, :cond_2

    .line 153
    .line 154
    const-string/jumbo v2, " cache"

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    const-string/jumbo v2, " network"

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, " costTime = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    iget-wide v4, v10, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->b:J

    .line 175
    .line 176
    sub-long/2addr v2, v4

    .line 177
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "ms"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-nez v13, :cond_3

    .line 194
    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->d()V

    .line 196
    .line 197
    .line 198
    :cond_3
    if-eqz v7, :cond_5

    .line 199
    .line 200
    const-wide/16 v0, 0x0

    .line 201
    .line 202
    cmp-long v0, v8, v0

    .line 203
    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    if-nez p6, :cond_4

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    new-instance v7, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;

    .line 214
    .line 215
    move-object v0, v7

    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object/from16 v2, p6

    .line 219
    .line 220
    move v3, v14

    .line 221
    move v4, v13

    .line 222
    move-wide/from16 v5, p2

    .line 223
    .line 224
    move-object v13, v7

    .line 225
    move-object/from16 v7, p7

    .line 226
    .line 227
    move-object/from16 v8, p4

    .line 228
    .line 229
    move-object/from16 v9, p5

    .line 230
    .line 231
    invoke-direct/range {v0 .. v9}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Ljava/lang/Object;ZZJLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v13}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    :goto_2
    invoke-static/range {p4 .. p4}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v1, v10, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a:Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v0, v13, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v12}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v8, v9}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move-object/from16 v0, p7

    .line 257
    .line 258
    move/from16 v1, p1

    .line 259
    .line 260
    move-wide/from16 v2, p2

    .line 261
    .line 262
    move-object/from16 v4, p4

    .line 263
    .line 264
    move-object/from16 v5, p5

    .line 265
    .line 266
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method protected k(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;)",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected abstract l(Ljava/lang/Object;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;Z)",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract m(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation
.end method

.method protected abstract n(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;)V"
        }
    .end annotation
.end method

.method protected o(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
