.class public Lcom/tencent/mobileqq/util/bk;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Loicq/wlogin_sdk/request/WUserSigInfo;ILcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/bk;->c(Loicq/wlogin_sdk/request/WUserSigInfo;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/bk;->f(Loicq/wlogin_sdk/request/WUserSigInfo;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f123b17

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "key_dialog_title"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "key_unbind_account_list"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "key_unbind_account_tip"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "key_unbind_account_show_login_btn"

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/util/cl;->a:Lcom/tencent/mobileqq/util/cl;

    .line 57
    .line 58
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/util/cl;->c(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 64
    const-string/jumbo p1, "createSelectAccountDialog: uinInfoList is null or empty"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "PhoneNumLoginManager"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/widget/bi$c;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")",
            "Lcom/tencent/mobileqq/widget/bi;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f123b17

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "key_dialog_title"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "key_unbind_account_list"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "key_unbind_account_tip"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "key_unbind_account_show_login_btn"

    .line 41
    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/util/cl;->a:Lcom/tencent/mobileqq/util/cl;

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0, p3, p4}, Lcom/tencent/mobileqq/util/cl;->c(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 56
    const-string/jumbo p1, "createSelectAccountDialog: uinInfoList is null or empty"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "PhoneNumLoginManager"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static c(Loicq/wlogin_sdk/request/WUserSigInfo;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loicq/wlogin_sdk/request/WUserSigInfo;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x543

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "PhoneNumLoginManager"

    .line 18
    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "getUinInfo: 0x543 tlv is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v3, Ltencent/im/login/GatewayVerify$RspBody;

    .line 34
    .line 35
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$RspBody;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string/jumbo v4, "mergeFrom error"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x4

    .line 50
    if-ne p1, p0, :cond_1

    .line 51
    .line 52
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_self_phone:Ltencent/im/login/GatewayVerify$RspBodySelfPhone;

    .line 53
    .line 54
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspBodySelfPhone;->msg_rsp_phone_login:Ltencent/im/login/GatewayVerify$RspBodySelfPhoneLogin;

    .line 55
    .line 56
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspBodySelfPhoneLogin;->rpt_bind_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p0, 0x5

    .line 64
    if-ne p1, p0, :cond_2

    .line 65
    .line 66
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_cmd_18:Ltencent/im/login/GatewayVerify$RspCmd18;

    .line 67
    .line 68
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspCmd18;->msg_rsp_phone_sms_extend_login:Ltencent/im/login/GatewayVerify$RspPhoneSmsExtendLogin;

    .line 69
    .line 70
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspPhoneSmsExtendLogin;->rpt_bind_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p0, 0x7

    .line 78
    if-ne p1, p0, :cond_4

    .line 79
    .line 80
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_cmd_25:Ltencent/im/login/GatewayVerify$RspCmd25;

    .line 81
    .line 82
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspCmd25;->rpt_bind_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ltencent/im/login/GatewayVerify$UinInfo;

    .line 108
    .line 109
    iget-object v1, v0, Ltencent/im/login/GatewayVerify$UinInfo;->str_mask_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v1, v0, Ltencent/im/login/GatewayVerify$UinInfo;->bytes_encrypt_uin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v1, v0, Ltencent/im/login/GatewayVerify$UinInfo;->str_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v1, v0, Ltencent/im/login/GatewayVerify$UinInfo;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v1, v0, Ltencent/im/login/GatewayVerify$UinInfo;->str_key_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v0, v0, Ltencent/im/login/GatewayVerify$UinInfo;->bytes_a1_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    new-instance v0, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 154
    .line 155
    move-object v2, v0

    .line 156
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/bean/AccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    return-object p1

    .line 164
    :cond_4
    const-string/jumbo p0, "getUinInfo: scene type is error!"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public static d(Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/bean/AccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;->uinInfoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BindUinInfo;->uinInfoList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 34
    .line 35
    new-instance v9, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;->nick:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;->maskUin:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;->encryptUin:[B

    .line 42
    .line 43
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;->imageUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;->keyUin:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;->a1Sig:[B

    .line 48
    .line 49
    move-object v2, v9

    .line 50
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/bean/AccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[B)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 59
    const-string/jumbo v0, "getAccountInfoFromNT uinInfo is empty!"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "PhoneNumLoginManager"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method private static e()Lmqq/app/AppRuntime;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private static f(Loicq/wlogin_sdk/request/WUserSigInfo;I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x543

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "PhoneNumLoginManager"

    .line 18
    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "getUnbindWording: 0x543 tlv is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :try_start_0
    new-instance v3, Ltencent/im/login/GatewayVerify$RspBody;

    .line 34
    .line 35
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$RspBody;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x4

    .line 42
    if-ne p1, p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_self_phone:Ltencent/im/login/GatewayVerify$RspBodySelfPhone;

    .line 45
    .line 46
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspBodySelfPhone;->msg_rsp_phone_login:Ltencent/im/login/GatewayVerify$RspBodySelfPhoneLogin;

    .line 47
    .line 48
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspBodySelfPhoneLogin;->str_unbind_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x5

    .line 56
    if-ne p1, p0, :cond_2

    .line 57
    .line 58
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_cmd_18:Ltencent/im/login/GatewayVerify$RspCmd18;

    .line 59
    .line 60
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspCmd18;->msg_rsp_phone_sms_extend_login:Ltencent/im/login/GatewayVerify$RspPhoneSmsExtendLogin;

    .line 61
    .line 62
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspPhoneSmsExtendLogin;->str_unbind_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p0, 0x7

    .line 70
    if-ne p1, p0, :cond_3

    .line 71
    .line 72
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_cmd_25:Ltencent/im/login/GatewayVerify$RspCmd25;

    .line 73
    .line 74
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspCmd25;->str_unbind_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object p0, v0

    .line 82
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    new-array v3, p1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v4, "getUnbindWording unbind_wording : "

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    aput-object v4, v3, v5

    .line 96
    .line 97
    aput-object p0, v3, v1

    .line 98
    .line 99
    invoke-static {v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_4
    return-object p0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    const-string/jumbo p1, "getUnbindWording error : "

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 8

    .line 1
    const v0, 0x7f123b1c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f123b1b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f125041

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f125040

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x6

    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-string/jumbo v6, "showUnbindPhoneNumDialog dialogMsg="

    .line 34
    .line 35
    .line 36
    aput-object v6, v4, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v0, v4, v5

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const-string/jumbo v7, ", okBtnText="

    .line 43
    .line 44
    .line 45
    aput-object v7, v4, v6

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    aput-object v1, v4, v6

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    const-string/jumbo v7, ", noBtnText="

    .line 52
    .line 53
    .line 54
    aput-object v7, v4, v6

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    aput-object v2, v4, v6

    .line 58
    .line 59
    const-string/jumbo v6, "PhoneNumLoginManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0xe6

    .line 66
    .line 67
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/util/bk$a;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/bk$a;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    .line 92
    new-instance p0, Lcom/tencent/mobileqq/util/bk$b;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/bk$b;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/bk;->e()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v10, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v11, ""

    .line 22
    .line 23
    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p0

    .line 26
    move v6, p1

    .line 27
    move-object v8, p2

    .line 28
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "0X800B8CF"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/util/bk;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static j(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/bk;->e()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "0X800B8CB"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X800B8CB"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v9, ""

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move v6, p0

    .line 32
    move-object v8, p1

    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/util/bk;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
