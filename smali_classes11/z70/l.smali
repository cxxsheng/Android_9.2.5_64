.class public abstract Lz70/l;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected b(I[BLandroid/os/Bundle;)V
    .locals 15

    .line 1
    const/4 v1, 0x0

    .line 2
    const/16 v3, 0x66

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v10, 0x66

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    move-object v7, p0

    .line 16
    move/from16 v9, p1

    .line 17
    .line 18
    move-object/from16 v14, p3

    .line 19
    .line 20
    invoke-virtual/range {v7 .. v14}, Lz70/l;->c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;->copy_to_rsp:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v10, 0x66

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    move-object v7, p0

    .line 49
    move/from16 v9, p1

    .line 50
    .line 51
    move-object/from16 v14, p3

    .line 52
    .line 53
    invoke-virtual/range {v7 .. v14}, Lz70/l;->c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$RspBody;->copy_to_rsp:Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;

    .line 64
    .line 65
    iget-object v2, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    move/from16 v2, p1

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v7}, Lz70/l;->c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const/4 v8, 0x1

    .line 83
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;->str_save_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v0, v0, Ltencent/im/oidb/cmd0x6d9/oidb_0x6d9$CopyToRspBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_3
    move v10, v3

    .line 122
    move-object v7, p0

    .line 123
    move-object/from16 v14, p3

    .line 124
    .line 125
    invoke-virtual/range {v7 .. v14}, Lz70/l;->c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    const/4 v8, 0x0

    .line 130
    const/16 v10, 0x66

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    move-object v7, p0

    .line 136
    move/from16 v9, p1

    .line 137
    .line 138
    move-object/from16 v14, p3

    .line 139
    .line 140
    invoke-virtual/range {v7 .. v14}, Lz70/l;->c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public abstract c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/l;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
