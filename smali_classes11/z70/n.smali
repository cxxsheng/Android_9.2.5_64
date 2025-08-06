.class public abstract Lz70/n;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(I[BLandroid/os/Bundle;)V
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string/jumbo v9, ""

    .line 3
    .line 4
    .line 5
    const/16 v10, 0x66

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v6, 0x66

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move v4, p1

    .line 16
    move-object v5, v9

    .line 17
    move-object v8, p3

    .line 18
    invoke-virtual/range {v2 .. v8}, Lz70/n;->c(ZILjava/lang/String;IILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;

    .line 23
    .line 24
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v3, 0x0

    .line 32
    const/16 v6, 0x66

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, p0

    .line 36
    move v4, p1

    .line 37
    move-object v5, v9

    .line 38
    move-object v8, p3

    .line 39
    invoke-virtual/range {v2 .. v8}, Lz70/n;->c(ZILjava/lang/String;IILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;->feeds_info_rsp:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/16 v6, 0x66

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v2, p0

    .line 55
    move v4, p1

    .line 56
    move-object v5, v9

    .line 57
    move-object v8, p3

    .line 58
    invoke-virtual/range {v2 .. v8}, Lz70/n;->c(ZILjava/lang/String;IILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p2, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;->feeds_info_rsp:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;

    .line 69
    .line 70
    iget-object v0, p2, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move v2, p1

    .line 80
    move-object v3, v9

    .line 81
    move v4, v10

    .line 82
    move v5, v11

    .line 83
    move-object v6, p3

    .line 84
    invoke-virtual/range {v0 .. v6}, Lz70/n;->c(ZILjava/lang/String;IILandroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const/4 v3, 0x1

    .line 89
    iget-object p1, p2, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object p1, p2, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object p1, p2, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;->rpt_feeds_result_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p2, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$FeedsRspBody;->rpt_feeds_result_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ltencent/im/cs/group_file_common/group_file_common$FeedsResult;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object p2, p1, Ltencent/im/cs/group_file_common/group_file_common$FeedsResult;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    iget-object p2, p1, Ltencent/im/cs/group_file_common/group_file_common$FeedsResult;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    :cond_3
    iget-object p2, p1, Ltencent/im/cs/group_file_common/group_file_common$FeedsResult;->uint32_dead_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    iget-object p1, p1, Ltencent/im/cs/group_file_common/group_file_common$FeedsResult;->uint32_dead_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    :cond_4
    move v6, v10

    .line 153
    move v7, v11

    .line 154
    move-object v2, p0

    .line 155
    move-object v8, p3

    .line 156
    invoke-virtual/range {v2 .. v8}, Lz70/n;->c(ZILjava/lang/String;IILandroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public abstract c(ZILjava/lang/String;IILandroid/os/Bundle;)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/n;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
