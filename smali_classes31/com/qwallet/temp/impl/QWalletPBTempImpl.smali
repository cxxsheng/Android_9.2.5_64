.class public Lcom/qwallet/temp/impl/QWalletPBTempImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/IQWalletPBTemp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public convertToMsgBody([B)Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x66$MsgBody;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x66/submsgtype0x66$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x66/submsgtype0x66$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x66/submsgtype0x66$MsgBody;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x66$MsgBody;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x66$MsgBody;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x66/submsgtype0x66$MsgBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x66/submsgtype0x66$MsgBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x66$MsgBody;->pushType:I

    .line 32
    .line 33
    :cond_0
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x66/submsgtype0x66$MsgBody;->bytes_push_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x66/submsgtype0x66$MsgBody;->bytes_push_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x66$MsgBody;->pushData:[B

    .line 54
    .line 55
    :cond_1
    return-object v0
.end method

.method public convertToOnlinePush([B)Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$MsgBody;

    .line 11
    .line 12
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$MsgBody;->msg_online_push:Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$MsgBody;->msg_online_push:Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;

    .line 27
    .line 28
    if-eqz p1, :cond_8

    .line 29
    .line 30
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v1

    .line 63
    :goto_1
    iget-object v3, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->bytes_extend:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-object v3, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->bytes_extend:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    new-instance v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string/jumbo v6, "UTF-8"

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v5, v4

    .line 96
    :goto_2
    iget-object v3, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_serialno:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-object v3, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_serialno:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v3, v4

    .line 112
    :goto_3
    iget-object v6, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_billno:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-object v6, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_billno:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object v6, v4

    .line 128
    :goto_4
    iget-object v7, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_appinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    iget-object v7, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_appinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object v7, v4

    .line 144
    :goto_5
    iget-object v8, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->uint32_amount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->uint32_amount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :cond_6
    iget-object v8, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x7e/submsgtype0x7e$WalletMsgPush;->str_jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;-><init>()V

    .line 175
    .line 176
    .line 177
    iput v0, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->action:I

    .line 178
    .line 179
    iput v2, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->timestamp:I

    .line 180
    .line 181
    iput-object v5, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->extend:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v3, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->serialno:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v7, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->appinfo:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v4, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->jumpurl:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v6, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->billno:Ljava/lang/String;

    .line 190
    .line 191
    iput v1, p1, Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;->amount:I

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_8
    const/4 p1, 0x0

    .line 195
    return-object p1
.end method

.method public convertTroopTips(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    instance-of v0, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    .line 9
    iget-object v0, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget-object v3, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->billno:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    iget-object v2, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->billno:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    .line 13
    :cond_1
    iget-object v3, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 14
    iget-object p1, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    goto :goto_2

    .line 15
    :cond_2
    instance-of v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    if-eqz v0, :cond_6

    .line 16
    check-cast p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    .line 17
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->billno:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    iget-object v2, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->billno:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    .line 21
    :cond_4
    iget-object v3, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 22
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    :cond_5
    :goto_2
    move p1, v1

    move v1, v0

    goto :goto_3

    :cond_6
    move p1, v1

    .line 23
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;-><init>()V

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->type:I

    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->billno:Ljava/lang/String;

    .line 26
    iput p1, v0, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->action:I

    return-object v0
.end method

.method public convertTroopTips([B)Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;

    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;

    invoke-direct {p1}, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;-><init>()V

    .line 4
    iget-object v1, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->type:I

    .line 5
    iget-object v1, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->billno:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->billno:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, ""

    :goto_1
    iput-object v1, p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->billno:Ljava/lang/String;

    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$GoldMsgTipsElem;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    :cond_2
    iput v2, p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->action:I

    return-object p1
.end method
