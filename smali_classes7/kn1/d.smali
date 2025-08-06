.class public Lkn1/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(JLmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;)J
    .locals 5

    .line 1
    const-string/jumbo v0, "Q.tiny_msg.decoder.TinyMsgCodec"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$UinPairMsg;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$UinPairMsg;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xa4

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$UinPairMsg;->uint64_to_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$UinPairMsg;->uint64_to_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "convertTinyToUin is called, fromTinyId: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "toTinyId :"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 93
    .line 94
    invoke-interface {p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getTinyIdCache()Lkn1/c;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, v1, p2}, Lkn1/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    const-string/jumbo p2, "convertTinyToUin is called, but toTinyId is not contained."

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p2

    .line 121
    const/4 p3, 0x1

    .line 122
    const-string/jumbo v1, "convertTinyToUin is called"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static b(Lmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$UinPairMsg;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x2717

    .line 8
    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lkn1/d;->a(JLmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;JLcom/tencent/mobileqq/data/ConversationInfo;)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-eqz v2, :cond_7

    .line 6
    .line 7
    if-eqz p4, :cond_7

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getTinyIdCache()Lkn1/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p4, p4, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p4}, Lkn1/c;->e(Ljava/lang/String;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "Q.tiny_msg.decoder.TinyMsgCodecsendReadConfirm_PB"

    .line 36
    .line 37
    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    const-string/jumbo p0, "tinyItemByUin is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_0
    iget-object v4, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    const/4 v8, 0x2

    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    const-string/jumbo p4, "createMsgReadConfirm is called"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v8, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    cmp-long p0, v4, v0

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    cmp-long p0, v6, v0

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p0, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;

    .line 101
    .line 102
    invoke-direct {p0}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p4, p0, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-virtual {p4, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 108
    .line 109
    .line 110
    iget-object p4, p0, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->last_read_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    long-to-int p2, p2

    .line 113
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    const/4 p3, 0x3

    .line 119
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->uint64_to_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {p2, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;->pair_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "msgReadedReportUin : "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, ", toIinyId = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v3, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void

    .line 169
    :cond_6
    :goto_0
    const-string/jumbo p0, "peeruin & toTinyid exception!"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    move-exception p0

    .line 177
    const/4 p1, 0x0

    .line 178
    new-array p1, p1, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v3, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    return-void
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;Ljava/lang/String;J)V
    .locals 11

    .line 1
    const-string/jumbo v0, "Q.tiny_msg.decoder.TinyMsgCodecsendReadConfirm_PB"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v3, p3, v1

    .line 7
    .line 8
    if-eqz v3, :cond_9

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getTinyIdCache()Lkn1/c;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, p2}, Lkn1/c;->e(Ljava/lang/String;)Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v4, 0x1

    .line 37
    :try_start_0
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v9, 0x2

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "createMsgReadConfirm is called curFriendUin = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {v0, v9, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    cmp-long p2, v5, v1

    .line 89
    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    cmp-long p2, v7, v1

    .line 93
    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance p2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;

    .line 98
    .line 99
    invoke-direct {p2}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->last_read_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    long-to-int p3, p3

    .line 110
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    const/4 p4, 0x3

    .line 116
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->uint64_to_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {p3, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 122
    .line 123
    .line 124
    new-instance p3, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 125
    .line 126
    invoke-direct {p3}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object p4, p3, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;->pair_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/tencent/mobileqq/service/message/e;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/service/message/e;->F0()[B

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    iget-object p2, p3, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    if-nez p1, :cond_6

    .line 156
    .line 157
    new-instance p1, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 158
    .line 159
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;-><init>()V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p0, p1, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;->c2c_read_report:Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 163
    .line 164
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "msgReadedReportUin : "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, ", toIinyId = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v0, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    return-void

    .line 204
    :cond_8
    :goto_0
    const-string/jumbo p0, "peeruin & toTinyid exception!"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catch_0
    move-exception p0

    .line 212
    const/4 p1, 0x0

    .line 213
    new-array p1, p1, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v0, v4, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_1
    return-void
.end method

.method public static e(Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$Elem;Ljava/util/List;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ltencent/im/msg/im_msg_body$Elem;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "g"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "decodePBMsgGameInterCommElem error"

    .line 11
    .line 12
    .line 13
    const-class v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 14
    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    if-eqz p2, :cond_15

    .line 18
    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-gtz v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_12

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x2

    .line 34
    const-string/jumbo v8, "Q.tiny_msg.decoder.TinyMsgCodec"

    .line 35
    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const-string/jumbo v6, "decodePBMsgElems_GameInterComm"

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v9, 0x1

    .line 50
    :try_start_0
    iget-object v10, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 51
    .line 52
    iget-object v10, v10, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/16 v11, 0x22

    .line 59
    .line 60
    if-ne v11, v10, :cond_15

    .line 61
    .line 62
    iget-object v10, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 63
    .line 64
    iget-object v10, v10, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ne v10, v9, :cond_15

    .line 71
    .line 72
    iget-object v10, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 73
    .line 74
    iget-object v10, v10, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_15

    .line 81
    .line 82
    new-instance v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;

    .line 83
    .line 84
    invoke-direct {v10}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 88
    .line 89
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    iget-object v0, v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;->from_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    :try_start_1
    iget-object v0, v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;->from_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object/from16 v25, v0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object/from16 v25, v11

    .line 127
    .line 128
    :goto_0
    iget-object v0, v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;->push_window_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v15, 0x0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;->push_window_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move/from16 v26, v0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move/from16 v26, v15

    .line 147
    .line 148
    :goto_1
    iget-object v0, v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 158
    :try_start_2
    invoke-virtual {v1, v5, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_4

    .line 169
    .line 170
    new-instance v14, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, "r"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    :try_start_3
    invoke-interface {v13, v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onGameMsgRRecv(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_5

    .line 190
    .line 191
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    goto :goto_2

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move v12, v15

    .line 203
    :cond_5
    const/4 v3, 0x0

    .line 204
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_6

    .line 209
    .line 210
    const/4 v13, 0x4

    .line 211
    new-array v13, v13, [Ljava/lang/Object;

    .line 212
    .line 213
    const-string/jumbo v14, "game pubAcc redPoint,ext = "

    .line 214
    .line 215
    .line 216
    aput-object v14, v13, v15

    .line 217
    .line 218
    aput-object v0, v13, v9

    .line 219
    .line 220
    const-string/jumbo v0, ",windowFlag:"

    .line 221
    .line 222
    .line 223
    aput-object v0, v13, v7

    .line 224
    .line 225
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v14, 0x3

    .line 230
    aput-object v0, v13, v14

    .line 231
    .line 232
    invoke-static {v8, v7, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    goto :goto_4

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    move v12, v15

    .line 240
    :goto_3
    const/4 v3, 0x0

    .line 241
    :goto_4
    :try_start_5
    new-array v13, v15, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v8, v9, v0, v13}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_5
    move v0, v12

    .line 247
    iget-object v12, v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;->game_session:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;

    .line 248
    .line 249
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_7

    .line 254
    .line 255
    iget-object v10, v10, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34;->game_session:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;

    .line 256
    .line 257
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move-object v12, v10

    .line 262
    check-cast v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    const/4 v12, 0x0

    .line 266
    :goto_6
    if-eqz v12, :cond_14

    .line 267
    .line 268
    iget-object v10, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->from_role_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 269
    .line 270
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_8

    .line 275
    .line 276
    iget-object v10, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->from_role_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 277
    .line 278
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    goto :goto_7

    .line 287
    :cond_8
    move-object v10, v11

    .line 288
    :goto_7
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->from_open_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 289
    .line 290
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_9

    .line 295
    .line 296
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->from_open_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 297
    .line 298
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    move-object/from16 v27, v13

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_9
    move-object/from16 v27, v11

    .line 310
    .line 311
    :goto_8
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->to_role_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 312
    .line 313
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_a

    .line 318
    .line 319
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->to_role_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 320
    .line 321
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    move-object v14, v13

    .line 330
    goto :goto_9

    .line 331
    :cond_a
    move-object v14, v11

    .line 332
    :goto_9
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->to_open_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 333
    .line 334
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_b

    .line 339
    .line 340
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->to_open_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 341
    .line 342
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    move-object/from16 v28, v13

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_b
    move-object/from16 v28, v11

    .line 354
    .line 355
    :goto_a
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->game_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 356
    .line 357
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    const-wide/16 v16, 0x0

    .line 362
    .line 363
    if-eqz v13, :cond_c

    .line 364
    .line 365
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->game_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 368
    .line 369
    .line 370
    move-result-wide v18

    .line 371
    move-wide/from16 v29, v18

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_c
    move-wide/from16 v29, v16

    .line 375
    .line 376
    :goto_b
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->from_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 377
    .line 378
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_d

    .line 383
    .line 384
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->from_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 385
    .line 386
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 387
    .line 388
    .line 389
    move-result-wide v18

    .line 390
    move-wide/from16 v31, v18

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_d
    move-wide/from16 v31, v16

    .line 394
    .line 395
    :goto_c
    iget-object v13, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->to_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 396
    .line 397
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_e

    .line 402
    .line 403
    iget-object v12, v12, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype34$GameSession;->to_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 404
    .line 405
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 406
    .line 407
    .line 408
    move-result-wide v16

    .line 409
    :cond_e
    move-wide/from16 v12, v16

    .line 410
    .line 411
    const-class v15, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 412
    .line 413
    invoke-virtual {v1, v15, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    check-cast v15, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 418
    .line 419
    invoke-virtual {v1, v5, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    check-cast v16, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 424
    .line 425
    invoke-interface/range {v16 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isShowInMsgBox()Z

    .line 426
    .line 427
    .line 428
    move-result v16

    .line 429
    if-eqz v16, :cond_f

    .line 430
    .line 431
    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-interface {v15, v7}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->isGameInGameBox(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_f

    .line 440
    .line 441
    invoke-virtual {v1, v5, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 446
    .line 447
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onGameMsgRRecv(I)V

    .line 448
    .line 449
    .line 450
    :cond_f
    if-eqz v3, :cond_10

    .line 451
    .line 452
    invoke-virtual {v1, v5, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 457
    .line 458
    invoke-interface {v3, v10, v14}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyReceiveGameMsgSayHiMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_13

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 476
    .line 477
    move-wide/from16 v33, v12

    .line 478
    .line 479
    move-object v12, v10

    .line 480
    move-object/from16 v13, v27

    .line 481
    .line 482
    move-object v7, v14

    .line 483
    const/16 v35, 0x0

    .line 484
    .line 485
    move-object/from16 v15, v28

    .line 486
    .line 487
    move-wide/from16 v16, v29

    .line 488
    .line 489
    move-wide/from16 v18, v31

    .line 490
    .line 491
    move-wide/from16 v20, v33

    .line 492
    .line 493
    move/from16 v22, v26

    .line 494
    .line 495
    move-object/from16 v23, v25

    .line 496
    .line 497
    move/from16 v24, v0

    .line 498
    .line 499
    invoke-static/range {v12 .. v24}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toJsonStr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-static {v1, v10}, Lkn1/d;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string/jumbo v13, "ext_key_game_msg_info"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v13, v12}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-boolean v12, v2, Lcom/tencent/mobileqq/service/message/a;->q:Z

    .line 513
    .line 514
    if-nez v12, :cond_11

    .line 515
    .line 516
    const-class v12, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 517
    .line 518
    invoke-virtual {v1, v12, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    check-cast v12, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 523
    .line 524
    invoke-interface {v12}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getTinyIdCache()Lkn1/c;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    invoke-virtual {v12, v13, v14}, Lkn1/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    iput-object v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 541
    .line 542
    move-object/from16 v13, p0

    .line 543
    .line 544
    invoke-static {v13, v1, v2, v12, v6}, Lkn1/d;->i(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/service/message/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v14

    .line 553
    iput-wide v14, v2, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_11
    move-object/from16 v13, p0

    .line 557
    .line 558
    iget-wide v14, v2, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 559
    .line 560
    iput-wide v14, v2, Lcom/tencent/mobileqq/service/message/a;->d:J

    .line 561
    .line 562
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    if-eqz v12, :cond_12

    .line 567
    .line 568
    const-string/jumbo v12, "Q.tiny_msg.decoder.TinyMsgCodecdecodePBMsgGameInterCommElem"

    .line 569
    .line 570
    .line 571
    new-instance v14, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v15, "toTinyId = "

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 580
    .line 581
    .line 582
    move-object/from16 v16, v10

    .line 583
    .line 584
    move-wide/from16 v9, v33

    .line 585
    .line 586
    :try_start_6
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v15, ", fromTinyId = "

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    move v15, v0

    .line 596
    move-wide/from16 v0, v31

    .line 597
    .line 598
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    move-wide/from16 v17, v0

    .line 602
    .line 603
    const-string/jumbo v0, ", ctx.senderUin = "

    .line 604
    .line 605
    .line 606
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    iget-wide v0, v2, Lcom/tencent/mobileqq/service/message/a;->d:J

    .line 610
    .line 611
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string/jumbo v0, ", ctx.friendUin = "

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    iget-wide v0, v2, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 621
    .line 622
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string/jumbo v0, ", mr = "

    .line 626
    .line 627
    .line 628
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const/4 v1, 0x2

    .line 643
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_12
    move v15, v0

    .line 648
    move-object/from16 v16, v10

    .line 649
    .line 650
    move-wide/from16 v17, v31

    .line 651
    .line 652
    move-wide/from16 v9, v33

    .line 653
    .line 654
    :goto_f
    move-object/from16 v1, p3

    .line 655
    .line 656
    move-object v14, v7

    .line 657
    move-wide v12, v9

    .line 658
    move v0, v15

    .line 659
    move-object/from16 v10, v16

    .line 660
    .line 661
    move-wide/from16 v31, v17

    .line 662
    .line 663
    const/4 v9, 0x1

    .line 664
    goto/16 :goto_d

    .line 665
    .line 666
    :cond_13
    const/16 v35, 0x0

    .line 667
    .line 668
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    const-string/jumbo v0, "decodePBMsgGameInterCommElem fromNickName:%s windowFlag:%d"

    .line 675
    .line 676
    .line 677
    const/4 v1, 0x2

    .line 678
    new-array v2, v1, [Ljava/lang/Object;

    .line 679
    .line 680
    aput-object v25, v2, v35

    .line 681
    .line 682
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v3
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 686
    const/4 v5, 0x1

    .line 687
    :try_start_7
    aput-object v3, v2, v5
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 688
    .line 689
    :try_start_8
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :catch_0
    move-exception v0

    .line 698
    move v1, v5

    .line 699
    goto :goto_10

    .line 700
    :catch_1
    move-exception v0

    .line 701
    move v1, v5

    .line 702
    goto :goto_11

    .line 703
    :cond_14
    const-string/jumbo v0, "decodePBMsgGameInterCommElem error gameSession is null!"
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 704
    .line 705
    .line 706
    const/4 v1, 0x1

    .line 707
    :try_start_9
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 708
    .line 709
    .line 710
    goto :goto_12

    .line 711
    :catch_2
    move-exception v0

    .line 712
    goto :goto_10

    .line 713
    :catch_3
    move-exception v0

    .line 714
    goto :goto_11

    .line 715
    :catch_4
    move-exception v0

    .line 716
    const/4 v1, 0x1

    .line 717
    goto :goto_10

    .line 718
    :catch_5
    move-exception v0

    .line 719
    const/4 v1, 0x1

    .line 720
    goto :goto_11

    .line 721
    :catch_6
    move-exception v0

    .line 722
    move v1, v9

    .line 723
    :goto_10
    invoke-static {v8, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    goto :goto_12

    .line 727
    :catch_7
    move-exception v0

    .line 728
    move v1, v9

    .line 729
    :goto_11
    invoke-static {v8, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    :cond_15
    :goto_12
    return-void
.end method

.method public static f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;LPushNotifyPack/C2CMsgReadedNotify;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Q.tiny_msg.decoder.TinyMsgCodec"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "handlePushReadNotify is called peerUin = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ", cr.uint64_to_tiny_id = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v4, p2, LPushNotifyPack/C2CMsgReadedNotify;->uint64_to_tiny_id:J

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getTinyIdCache()Lkn1/c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v4, p2, LPushNotifyPack/C2CMsgReadedNotify;->uint64_to_tiny_id:J

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, p1, v4}, Lkn1/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 73
    .line 74
    iget-wide v4, p2, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime:J

    .line 75
    .line 76
    const/16 v6, 0x2717

    .line 77
    .line 78
    invoke-interface {v3, p1, v6, v4, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReadFrom(Ljava/lang/String;IJ)V

    .line 79
    .line 80
    .line 81
    iget-wide v3, p2, LPushNotifyPack/C2CMsgReadedNotify;->lLastReadTime:J

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    cmp-long p2, v3, v7

    .line 86
    .line 87
    if-ltz p2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 94
    .line 95
    invoke-interface {p0, p1, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeNotification(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    const/4 p1, 0x1

    .line 101
    const-string/jumbo p2, "handlePushReadNotify error"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x2717

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;->isGameMsgAddTab()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string/jumbo v0, "ext_key_game_msg_info"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->parseFromJson(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "isNeedTips windowflag = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v3, v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->windowFlag:J

    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo v3, "Q.tiny_msg.decoder.TinyMsgCodec"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->windowFlag:J

    .line 85
    .line 86
    const-wide/16 v5, 0x1

    .line 87
    .line 88
    and-long/2addr v3, v5

    .line 89
    cmp-long p0, v3, v5

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v2, v1

    .line 95
    :cond_3
    :goto_0
    return v2
.end method

.method private static h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSingleGameDetail(Ljava/lang/String;)Lmn1/a;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static i(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/service/message/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 16
    .line 17
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 24
    .line 25
    iget-boolean p2, p2, Lcom/tencent/mobileqq/service/message/a;->l:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/service/message/e;

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4, p0}, Lcom/tencent/mobileqq/service/message/e;->P(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "saveTokenSig tempHead.sig.get()----> sig:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, ",length:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    array-length p0, p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo p1, "Q.tiny_msg.decoder.TinyMsgCodec"

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
