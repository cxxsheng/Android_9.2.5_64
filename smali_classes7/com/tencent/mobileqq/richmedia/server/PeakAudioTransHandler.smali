.class public Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field private static final m:Ljava/lang/Object;


# instance fields
.field public d:J

.field private e:Z

.field private f:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

.field private h:Lqu2/a;

.field private i:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->m:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->i:Ljava/util/Random;

    .line 13
    .line 14
    new-instance v0, Lqu2/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lqu2/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;-><init>(Lcom/tencent/common/app/AppInterface;Lqu2/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->f:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 29
    .line 30
    return-void
.end method

.method private D2(I[BIIZI)Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;->uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;->enum_term:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;->enum_net_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;->enum_business_direction:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;->enum_data_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;->bool_translate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;->msg_join_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionReq;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p6, 0x3

    .line 53
    if-ne p1, p6, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SExitSessionReq;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SExitSessionReq;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;->msg_exit_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SExitSessionReq;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p6, 0x7

    .line 67
    if-ne p1, p6, :cond_3

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataReq;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataReq;-><init>()V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p5, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataReq;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([BII)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataReq;->str_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    const-string/jumbo p3, "audio_trans"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;->msg_raw_data_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataReq;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 p2, 0x5

    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionReq;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionReq;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionReq;->bool_translate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;->msg_change_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionReq;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/16 p2, 0x9

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    new-instance p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SHeartBeatReq;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SHeartBeatReq;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;->msg_heart_beat_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SHeartBeatReq;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_0
    return-object v0
.end method

.method private E2(ILjava/lang/String;)Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->str_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->i:Ljava/util/Random;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private G2([B[B)V
    .locals 9

    .line 1
    const-string/jumbo v0, "PeakAudioTransHandler"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoRspBody;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoRspBody;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoRspBody;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_8

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoRspBody;->msg_create_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionRsp;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionRsp;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionRsp;->enum_channel_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v3, 0x1

    .line 64
    if-ne v1, v3, :cond_7

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const-string/jumbo v1, "channelType is CT_SSO"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionRsp;->uint32_combine_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "combineNum = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionRsp;->rpt_msg_interface_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$NetAddr;

    .line 137
    .line 138
    iget-object v6, v5, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$NetAddr;->fixed32_IP:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v6}, Lcom/tencent/av/business/handler/a;->e(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v5, v5, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$NetAddr;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_2

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, "fixed32_IP = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, "uint32_port = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 191
    .line 192
    invoke-direct {v7, v6, v5}, Lcom/tencent/mobileqq/richmedia/conn/a;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iput v1, v7, Lcom/tencent/mobileqq/richmedia/conn/a;->C:I

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_4

    .line 206
    .line 207
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide p1

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const-wide/16 p1, 0x0

    .line 217
    .line 218
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_6

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 225
    .line 226
    invoke-virtual {v1}, Lqu2/a;->j()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v5, 0x0

    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lqu2/a;->b(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 243
    .line 244
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->f:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 245
    .line 246
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->k(Ljava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->f:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 250
    .line 251
    invoke-virtual {v4, v1, p1, p2}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->i(Lcom/tencent/mobileqq/richmedia/conn/a;J)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo p2, "create delay = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    iget-wide v6, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->d:J

    .line 276
    .line 277
    sub-long/2addr v4, v6

    .line 278
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_5
    const-string/jumbo v1, "session not in opening state"

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-array v1, v2, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    aput-object p1, v1, v5

    .line 303
    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    aput-object p1, v1, v3

    .line 309
    .line 310
    const/4 p1, 0x3

    .line 311
    invoke-virtual {p0, p1, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_6
    const-string/jumbo p1, "sessionIpList is null"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_7
    if-ne v1, v2, :cond_a

    .line 323
    .line 324
    const-string/jumbo p1, "channelType is CT_RELAY"

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    iget-object p1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoRspBody;->msg_failed_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SFailedRsp;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SFailedRsp;

    .line 338
    .line 339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v1, "create session rsp failed, errcode:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SFailedRsp;->uint32_errcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, "  msg:"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object p1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SFailedRsp;->str_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_9
    const-string/jumbo p1, "response not return uint32_error_no"

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catch_0
    move-exception p1

    .line 390
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    .line 392
    .line 393
    new-instance p2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, "exception = "

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    :goto_2
    return-void
.end method

.method private H2([B[B)V
    .locals 9

    .line 1
    const-string/jumbo v0, "PeakAudioTransHandler"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    iget-object v5, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget-object v5, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "onReceive result:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, " sessionid:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, " bodyType:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;

    .line 114
    .line 115
    invoke-direct {v7}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    if-ne v4, v2, :cond_4

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_join_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;

    .line 136
    .line 137
    iget-object v1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;->uint32_combine_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;->uint32_heartbeat_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "combineNum = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "\nheartBeatDuration = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    const/4 v4, 0x3

    .line 186
    new-array v4, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    aput-object v5, v4, v3

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    aput-object v1, v4, p1

    .line 199
    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    aput-object p2, v4, v2

    .line 205
    .line 206
    invoke-virtual {p0, p1, p1, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_4
    const/4 v7, 0x4

    .line 212
    if-ne v4, v7, :cond_5

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 215
    .line 216
    invoke-virtual {p2, v3}, Lqu2/a;->b(I)V

    .line 217
    .line 218
    .line 219
    new-array p2, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    aput-object v4, p2, v3

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    aput-object v1, p2, p1

    .line 232
    .line 233
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v5, v6, v3}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->J2(JZ)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_5
    const/16 v1, 0x8

    .line 242
    .line 243
    if-ne v4, v1, :cond_6

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_6
    const/4 v1, 0x6

    .line 248
    if-ne v4, v1, :cond_7

    .line 249
    .line 250
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_change_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;

    .line 251
    .line 252
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;

    .line 257
    .line 258
    iget-object v1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;->uint32_combine_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;->enum_channel_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v8, "enum_channel_type = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p2, "  uint32_combine_num = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-array p2, v2, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    aput-object v4, p2, v3

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    aput-object v1, p2, p1

    .line 313
    .line 314
    invoke-virtual {p0, v7, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    const/16 p1, 0xa

    .line 319
    .line 320
    if-ne v4, p1, :cond_9

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_9

    .line 327
    .line 328
    const-string/jumbo p1, "onReceiveOther INT_C2S_HEART_BEAT_RSP heartbeat !"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_8
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_failed_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;

    .line 336
    .line 337
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;

    .line 342
    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "create session rsp fail msg: "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo p1, " uint32_errcode = "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object p1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;->uint32_errcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo p1, " str_errmsg = "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object p1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;->str_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->F2(J)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :catch_0
    move-exception p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    .line 407
    .line 408
    new-instance p2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "exception = "

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public F2(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqu2/a;->n()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    aput-object p1, v0, p2

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    aput-object p1, v0, p2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public I2(I[B)V
    .locals 12

    .line 1
    const-string/jumbo p1, "PeakAudioTransHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/av/business/handler/a;->c([B)Lcom/tencent/av/business/handler/a$a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p2, Lcom/tencent/av/business/handler/a$a;->a:[B

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/av/business/handler/a$a;->b:[B

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v0, v3

    .line 82
    :goto_2
    const/4 v6, 0x3

    .line 83
    const/4 v7, 0x1

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    new-instance v8, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;

    .line 87
    .line 88
    invoke-direct {v8}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;

    .line 96
    .line 97
    packed-switch v1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    :pswitch_0
    goto/16 :goto_4

    .line 101
    .line 102
    :pswitch_1
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;->msg_notify_exit_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitReq;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitReq;

    .line 109
    .line 110
    iget-object v1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitReq;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitReq;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const/4 p2, -0x1

    .line 126
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "onReceivePush exit:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-array p2, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aput-object v1, p2, v3

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    aput-object v0, p2, v7

    .line 160
    .line 161
    invoke-virtual {p0, v2, v7, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :pswitch_2
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;->msg_push_data_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CPushDataReq;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CPushDataReq;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CPushDataReq;->translate_result:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;

    .line 185
    .line 186
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;

    .line 194
    .line 195
    iget-object v0, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;->int32_end_seq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v1, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;->int32_start_seq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v8, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;->bytes_tar_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-object v9, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;->int32_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    iget-object p2, p2, Lcom/tencent/mobileqq/audiotrans/AudioTransCommon$TranslateResult;->bytes_src_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_4

    .line 238
    .line 239
    new-instance v10, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v11, "onReceivePush strChinese:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v11, " strEnglish:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {p1, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    const/4 v10, 0x6

    .line 270
    new-array v10, v10, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    aput-object v4, v10, v3

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    aput-object v1, v10, v7

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    aput-object v0, v10, v2

    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    aput-object v0, v10, v6

    .line 295
    .line 296
    const/4 v0, 0x4

    .line 297
    aput-object p2, v10, v0

    .line 298
    .line 299
    const/4 p2, 0x5

    .line 300
    aput-object v8, v10, p2

    .line 301
    .line 302
    invoke-virtual {p0, v3, v7, v10}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :pswitch_3
    const-string/jumbo p2, "onReceivePush heartbeat rsp:"

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_4
    const-string/jumbo p2, "onReceivePush heartbeat req:"

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    new-array p2, v2, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    aput-object v1, p2, v3

    .line 327
    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    aput-object v1, p2, v7

    .line 333
    .line 334
    invoke-virtual {p0, v6, v7, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance p2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "onReceivePush error:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :catch_0
    move-exception p2

    .line 360
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 361
    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, "onReceivePush exception = "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {p1, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :goto_4
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public J2(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqu2/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "PeakAudioTransHandler"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "processNextEvent state legal lSessionID = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->F2(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lqu2/a;->d()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "nextEvent = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "processNextEvent already open nextEvent = "

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v0, v4, :cond_8

    .line 78
    .line 79
    if-eq v0, v2, :cond_6

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-eq v0, v4, :cond_4

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    if-eq v0, v3, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    const-string/jumbo p1, "processNextEvent list is null"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_2
    if-eqz p3, :cond_3

    .line 102
    .line 103
    const-string/jumbo p3, "processNextEvent close tcp"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->f:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 110
    .line 111
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f(J)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_3
    const-string/jumbo p1, "processNextEvent already closed"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_4
    if-nez p3, :cond_5

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const-string/jumbo v5, "TransInfoCreate.CreateSession"

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    move-object v3, p0

    .line 135
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->K2(Ljava/lang/String;Ljava/lang/String;[BIIZ)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->F2(J)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    if-nez p3, :cond_7

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const-string/jumbo v5, "TransInfoCreate.CreateSession"

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x1

    .line 172
    move-object v3, p0

    .line 173
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->K2(Ljava/lang/String;Ljava/lang/String;[BIIZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->F2(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    if-nez p3, :cond_9

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const-string/jumbo v5, "TransInfoCreate.CreateSession"

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    move-object v3, p0

    .line 210
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->K2(Ljava/lang/String;Ljava/lang/String;[BIIZ)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_a
    if-nez p3, :cond_b

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const-string/jumbo v5, "TransInfoCreate.CreateSession"

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x1

    .line 243
    move-object v3, p0

    .line 244
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->K2(Ljava/lang/String;Ljava/lang/String;[BIIZ)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_0
    return-void
.end method

.method public K2(Ljava/lang/String;Ljava/lang/String;[BIIZ)V
    .locals 8

    .line 1
    const/4 v7, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->L2(Ljava/lang/String;Ljava/lang/String;[BIIZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public L2(Ljava/lang/String;Ljava/lang/String;[BIIZI)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v9, "PeakAudioTransHandler"

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "sendCmdToService cmd = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " len:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move/from16 v4, p5

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " sessionid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " withEnglish:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v4, p5

    .line 71
    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-wide/16 v2, -0x1

    .line 84
    .line 85
    :goto_1
    iget-object v5, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 86
    .line 87
    invoke-virtual {v5}, Lqu2/a;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "sendCmdToService state legal cmd = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v7, v2, v3}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->F2(J)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-string/jumbo v2, "TransInfoCreate.CreateSession"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v12, 0x3

    .line 136
    const/4 v3, 0x1

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->str_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    iget-object v4, v7, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    iget-object v4, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->i:Ljava/util/Random;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoReqBody;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoReqBody;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;

    .line 187
    .line 188
    invoke-direct {v4}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;->enum_business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 192
    .line 193
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;->enum_term:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 197
    .line 198
    const/4 v6, 0x4

    .line 199
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;->enum_business_direction:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;->uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;->enum_net_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 213
    .line 214
    move/from16 v6, p7

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;->bool_translate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 220
    .line 221
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v4, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;->rpt_member_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 225
    .line 226
    new-array v6, v3, [Ljava/lang/String;

    .line 227
    .line 228
    iget-object v12, v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoHead;->str_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    aput-object v12, v6, v2

    .line 235
    .line 236
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoReqBody;->msg_create_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$InfoC2SCreateSessionReq;

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v0, v1}, Lcom/tencent/av/business/handler/a;->d([B[B)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    iput-wide v1, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->d:J

    .line 265
    .line 266
    invoke-virtual {v11, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 270
    .line 271
    invoke-virtual {v0}, Lqu2/a;->h()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_5

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_4

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "sendCmdToService create last session not close state = "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 295
    .line 296
    invoke-virtual {v1}, Lqu2/a;->e()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    xor-int/lit8 v0, v8, 0x1

    .line 311
    .line 312
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lqu2/a;->a(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_5
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->f:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lqu2/a;->b(I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_6
    const-string/jumbo v0, "sendCmdToService create network is not available"

    .line 337
    .line 338
    .line 339
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_7
    move/from16 v6, p7

    .line 345
    .line 346
    const-string/jumbo v2, "TransInfo.JoinSession"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/4 v13, 0x5

    .line 354
    const/4 v14, -0x1

    .line 355
    if-eqz v2, :cond_8

    .line 356
    .line 357
    :goto_2
    move v15, v3

    .line 358
    goto :goto_3

    .line 359
    :cond_8
    const-string/jumbo v2, "TransInfo.ExitSession"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    move v15, v12

    .line 369
    goto :goto_3

    .line 370
    :cond_9
    const-string/jumbo v2, "TransInfo.ChangeSession"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_a

    .line 378
    .line 379
    move v15, v13

    .line 380
    goto :goto_3

    .line 381
    :cond_a
    const-string/jumbo v2, "TransInfo.RawData"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_b

    .line 389
    .line 390
    const/4 v3, 0x7

    .line 391
    goto :goto_2

    .line 392
    :cond_b
    const-string/jumbo v2, "TransInfo.HeartBeat"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    const/16 v3, 0x9

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_c
    const-string/jumbo v1, "unknown cmd"

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move v15, v14

    .line 411
    :goto_3
    invoke-direct {v7, v15, v0}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->E2(ILjava/lang/String;)Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntHead;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    move v1, v15

    .line 418
    move-object/from16 v2, p3

    .line 419
    .line 420
    move/from16 v3, p4

    .line 421
    .line 422
    move/from16 v4, p5

    .line 423
    .line 424
    move/from16 v5, p6

    .line 425
    .line 426
    move/from16 v6, p7

    .line 427
    .line 428
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->D2(I[BIIZI)Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntReqBody;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v1, v0}, Lcom/tencent/av/business/handler/a;->d([B[B)[B

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v11, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 448
    .line 449
    invoke-virtual {v0}, Lqu2/a;->i()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_11

    .line 454
    .line 455
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_d

    .line 460
    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v1, "sendCmdToService other  session not open ! state ="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 473
    .line 474
    invoke-virtual {v1}, Lqu2/a;->e()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_d
    if-ne v15, v13, :cond_f

    .line 489
    .line 490
    if-eqz v8, :cond_e

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_e
    move v10, v12

    .line 494
    goto :goto_4

    .line 495
    :cond_f
    move v10, v14

    .line 496
    :goto_4
    if-eq v10, v14, :cond_10

    .line 497
    .line 498
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 499
    .line 500
    invoke-virtual {v0, v10}, Lqu2/a;->a(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    return-void

    .line 504
    :cond_11
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->f:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_12

    .line 511
    .line 512
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 513
    .line 514
    .line 515
    if-ne v15, v12, :cond_14

    .line 516
    .line 517
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 518
    .line 519
    invoke-virtual {v0, v12}, Lqu2/a;->b(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_13

    .line 528
    .line 529
    const-string/jumbo v0, "sendCmdToService others network is not available"

    .line 530
    .line 531
    .line 532
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_13
    if-ne v15, v12, :cond_14

    .line 536
    .line 537
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->h:Lqu2/a;

    .line 538
    .line 539
    invoke-virtual {v0}, Lqu2/a;->n()V

    .line 540
    .line 541
    .line 542
    :cond_14
    :goto_5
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
    const-class v0, Lqu2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/av/business/handler/a;->c([B)Lcom/tencent/av/business/handler/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p3, p1, Lcom/tencent/av/business/handler/a$a;->a:[B

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/av/business/handler/a$a;->b:[B

    .line 18
    .line 19
    const-string/jumbo v0, "TransInfoCreate.CreateSession"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->G2([B[B)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->H2([B[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "onReceive fail, error msg is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "PeakAudioTransHandler"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
