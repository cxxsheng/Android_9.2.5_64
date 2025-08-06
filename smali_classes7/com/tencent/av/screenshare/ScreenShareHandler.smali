.class public Lcom/tencent/av/screenshare/ScreenShareHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field private static final e:[Ljava/lang/String;


# instance fields
.field private final d:Lcom/tencent/av/app/VideoAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQRTCSvc.screen_share_ask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQRTCSvc.screen_share_answer"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/av/screenshare/ScreenShareHandler;->e:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareHandler;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    return-void
.end method

.method public static F2()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/screenshare/ScreenShareHandler;->e:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public D2(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/screenshare/ScreenShareHandler;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;->is_accept:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "QQRTCSvc.screen_share_answer"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "answerScreenShare, from "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", to "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", isAccept: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAnswer;->is_accept:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "ScreenShareHandler"

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public E2()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/screenshare/ScreenShareHandler;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->is_online:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "QQRTCSvc.screen_share_ask"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "askScreenShare, from "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, " , to "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v4, "ScreenShareHandler"

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method public G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v0

    .line 16
    :goto_0
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "ScreenShareHandler"

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAnswer;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAnswer;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    check-cast p3, [B

    .line 28
    .line 29
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    move v0, p2

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p2

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "handleScreenShareAnswer(): "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "handleScreenShareAnswer receive success"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    move p2, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    if-nez p2, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "handleScreenShareAnswer() failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object p1, v3, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAnswer;->result:Lcom/tencent/av/common$ErrorInfo;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/av/common$ErrorInfo;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/av/business/handler/MessageHandler;->F2(Lcom/tencent/av/common$ErrorInfo;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p1}, Lcom/tencent/av/business/handler/MessageHandler;->G2(Lcom/tencent/av/common$ErrorInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 p3, -0x63

    .line 97
    .line 98
    if-eq p2, p3, :cond_4

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "handleScreenShareAnswer() error code: %d"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "error msg: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    const-string/jumbo p1, "handleScreenShareAnswer() found no error"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    return-void
.end method

.method public H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v0

    .line 16
    :goto_0
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "ScreenShareHandler"

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    check-cast p3, [B

    .line 28
    .line 29
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    move v0, p2

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p2

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "handleScreenShareAsk(): "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "handleScreenShareAsk receive success"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    move p2, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    if-nez p2, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "handleScreenShareAsk() failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object p1, v3, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;->result:Lcom/tencent/av/common$ErrorInfo;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/av/common$ErrorInfo;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/av/business/handler/MessageHandler;->F2(Lcom/tencent/av/common$ErrorInfo;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p1}, Lcom/tencent/av/business/handler/MessageHandler;->G2(Lcom/tencent/av/common$ErrorInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 p3, -0x63

    .line 97
    .line 98
    if-eq p2, p3, :cond_4

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance p3, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareHandler$1;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/screenshare/ScreenShareHandler$1;-><init>(Lcom/tencent/av/screenshare/ScreenShareHandler;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "handleScreenShareAsk() error code: %d"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "error msg: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    const-string/jumbo p1, "handleScreenShareAsk() found no error"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_3
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "QQRTCSvc.screen_share_ask"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "QQRTCSvc.screen_share_answer"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    return-object v0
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
    const-class v0, Lcom/tencent/av/screenshare/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QQRTCSvc.screen_share_ask"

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/screenshare/ScreenShareHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "QQRTCSvc.screen_share_answer"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/screenshare/ScreenShareHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
