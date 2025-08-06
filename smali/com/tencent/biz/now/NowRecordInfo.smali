.class public Lcom/tencent/biz/now/NowRecordInfo;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/now/NowRecordInfo$a;
    }
.end annotation


# static fields
.field public static C:Ljava/lang/String; = "NowRecordInfo"


# instance fields
.field d:Lcom/tencent/biz/now/NowRecordInfo$a;

.field e:J

.field f:Z

.field h:I

.field i:Ljava/lang/String;

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->f:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/now/NowRecordInfo;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-void
.end method

.method private H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->f:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/biz/now/NowRecordInfo;->e:J

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->h:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->i:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v7, p0, Lcom/tencent/biz/now/NowRecordInfo;->e:J

    .line 43
    .line 44
    sub-long/2addr v4, v7

    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/now/NowRecordInfo;->G2(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardRsp;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/now_proxy/pb_now_proxy$ForwardRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    move-object v1, p3

    .line 59
    check-cast v1, [B

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardRsp;->busi_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardRsp;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, v0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardRsp;->busi_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v0, v0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardRsp;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/now/NowRecordInfo;->I2(I[B)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/tencent/now_proxy/pb_now_proxy$ForwardRsp;->busi_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->h:I

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iget-wide v7, p0, Lcom/tencent/biz/now/NowRecordInfo;->e:J

    .line 121
    .line 122
    sub-long/2addr v4, v7

    .line 123
    const-string/jumbo v6, ""

    .line 124
    .line 125
    .line 126
    move-object v0, p0

    .line 127
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/now/NowRecordInfo;->G2(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    const/4 v1, 0x1

    .line 132
    const-string/jumbo v2, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ""

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-wide v7, p0, Lcom/tencent/biz/now/NowRecordInfo;->e:J

    .line 143
    .line 144
    sub-long/2addr v4, v7

    .line 145
    const-string/jumbo v6, ""

    .line 146
    .line 147
    .line 148
    move-object v0, p0

    .line 149
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/now/NowRecordInfo;->G2(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private J2([BLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 7
    .line 8
    const-string/jumbo v1, "mobileqq.service"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NowGetRecordInfoSvr.get_record_info"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public D2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public E2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public F2(Ljava/lang/String;JLjava/lang/String;Lcom/tencent/biz/now/NowRecordInfo$a;)V
    .locals 8

    .line 1
    iput-object p5, p0, Lcom/tencent/biz/now/NowRecordInfo;->d:Lcom/tencent/biz/now/NowRecordInfo$a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->e:J

    .line 8
    .line 9
    iget-object p5, p0, Lcom/tencent/biz/now/NowRecordInfo;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/biz/now/NowRecordInfo;->C:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "getRecordInfo fail,app is null "

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/now/NowRecordInfo;->G2(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->f:Z

    .line 40
    .line 41
    new-instance p5, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateReq;

    .line 42
    .line 43
    invoke-direct {p5}, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p5, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateReq;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p5, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateReq;->roomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    long-to-int p2, p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    const/16 p3, 0x6646

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->codec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateReq;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p1, Lcom/tencent/now_proxy/pb_now_proxy$ForwardReq;->original_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1, p4}, Lcom/tencent/biz/now/NowRecordInfo;->J2([BLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method protected G2(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->d:Lcom/tencent/biz/now/NowRecordInfo$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p3

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p4

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/tencent/biz/now/NowRecordInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public I2(I[B)V
    .locals 10

    .line 1
    sget-object p1, Lcom/tencent/biz/now/NowRecordInfo;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string/jumbo v1, "\u62c9\u53d6\u5f55\u64ad\u4fe1\u606f\u6210\u529f"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/biz/now/NowRecordInfo;->h:I

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/now/NowRecordInfo;->i:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :try_start_0
    new-instance v1, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateRsp;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateRsp;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object p2, v1, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateRsp;->is_on_live:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v2, v1, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateRsp;->vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v2, v1, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateRsp;->recorded_share_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v1, v1, Lcom/tencent/pb/now/ilive_get_record_info_svr$GetRoomStateRsp;->another_live_mqq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    move v4, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, p1

    .line 56
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iget-wide v1, p0, Lcom/tencent/biz/now/NowRecordInfo;->e:J

    .line 61
    .line 62
    sub-long v7, p1, v1

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/biz/now/NowRecordInfo;->G2(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    sget-object p1, Lcom/tencent/biz/now/NowRecordInfo;->C:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "NowRecordObserver InvalidProtocolBufferMicroException! "

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "NowGetRecordInfoSvr.get_record_info"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/biz/now/NowRecordInfo;->C:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "onReceive called."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/now/NowRecordInfo;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
