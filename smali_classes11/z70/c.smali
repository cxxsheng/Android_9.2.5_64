.class public abstract Lz70/c;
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v4, ""

    .line 5
    .line 6
    .line 7
    const p2, 0x7f1263ab

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    move-object v0, p0

    .line 15
    move v2, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lz70/c;->c(ZILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$RspBody;

    .line 22
    .line 23
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$RspBody;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$RspBody;->delete_file_rsp:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;

    .line 36
    .line 37
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v0, p0

    .line 68
    move-object v3, p3

    .line 69
    invoke-virtual/range {v0 .. v5}, Lz70/c;->c(ZILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v7, 0x0

    .line 74
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DeleteFileRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    move-object v6, p0

    .line 93
    move-object v9, p3

    .line 94
    invoke-virtual/range {v6 .. v11}, Lz70/c;->c(ZILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v1, 0x0

    .line 99
    const/4 v2, -0x1

    .line 100
    const-string/jumbo v4, ""

    .line 101
    .line 102
    .line 103
    const p1, 0x7f1263ad

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v0, p0

    .line 111
    move-object v3, p3

    .line 112
    invoke-virtual/range {v0 .. v5}, Lz70/c;->c(ZILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    const/4 v7, 0x0

    .line 117
    const/4 v8, -0x1

    .line 118
    const-string/jumbo v10, ""

    .line 119
    .line 120
    .line 121
    const p1, 0x7f1263a8

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    move-object v6, p0

    .line 129
    move-object v9, p3

    .line 130
    invoke-virtual/range {v6 .. v11}, Lz70/c;->c(ZILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method protected abstract c(ZILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/c;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
