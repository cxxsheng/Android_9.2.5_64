.class public Lr30/f;
.super Lr30/c;
.source "P"


# instance fields
.field protected c:Lr30/g;


# direct methods
.method public constructor <init>(Lr30/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr30/c;-><init>(Lr30/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr30/g;

    .line 5
    .line 6
    invoke-direct {p1}, Lr30/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr30/f;->c:Lr30/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSExtendData"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr30/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lr30/b;

    .line 3
    .line 4
    new-instance v1, Lr30/d;

    .line 5
    .line 6
    invoke-direct {v1}, Lr30/d;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lr30/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lr30/e;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public f(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr30/f;->c:Lr30/g;

    .line 2
    .line 3
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lr30/g;->k(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr30/f;->c:Lr30/g;

    .line 13
    .line 14
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->likedFeedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lr30/g;->l(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lr30/f;->c:Lr30/g;

    .line 24
    .line 25
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->pushRocketCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lr30/g;->o(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lr30/f;->c:Lr30/g;

    .line 35
    .line 36
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->collectionCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lr30/g;->j(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lqqcircle/QQCircleFeedBase$StMainPageCommBusiRspData;

    .line 46
    .line 47
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StMainPageCommBusiRspData;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lr30/f;->c:Lr30/g;

    .line 64
    .line 65
    iget-object v1, v0, Lqqcircle/QQCircleFeedBase$StMainPageCommBusiRspData;->showSubButtonsPos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Lr30/g;->p(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lr30/f;->c:Lr30/g;

    .line 75
    .line 76
    iget-object v1, v0, Lqqcircle/QQCircleFeedBase$StMainPageCommBusiRspData;->subButtons:Lqqcircle/QQCircleDitto$StButtonGroup;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lqqcircle/QQCircleDitto$StButtonGroup;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lr30/g;->m(Lqqcircle/QQCircleDitto$StButtonGroup;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lr30/f;->c:Lr30/g;

    .line 88
    .line 89
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageCommBusiRspData;->op_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lr30/g;->n(Ljava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v1, "QFSExtendData"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    const-string/jumbo p1, "update_version_extend_feed"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p2, p3}, Lr30/c;->e(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public g(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr30/f;->c:Lr30/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr30/g;->i(Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "key_version_extend_base_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lr30/c;->e(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
