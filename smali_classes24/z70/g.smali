.class public abstract Lz70/g;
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
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;

    .line 10
    .line 11
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;->file_preview_rsp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "TroopFileProtocol"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "no file_preview rsp."

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move v2, p1

    .line 52
    move-object/from16 v11, p3

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v11}, Lz70/g;->c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, v1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$RspBody;->file_preview_rsp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;

    .line 65
    .line 66
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v0, p0

    .line 84
    move v2, p1

    .line 85
    move-object/from16 v11, p3

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v11}, Lz70/g;->c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->int32_server_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->int32_server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->bytes_reserved_field:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->str_cookie_val:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v1, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->str_download_dns_https:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewRspBody;->uint32_preview_port_https:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    if-nez p3, :cond_4

    .line 160
    .line 161
    new-instance v0, Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    move-object/from16 v0, p3

    .line 168
    .line 169
    :goto_0
    :try_start_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    const-string/jumbo v1, "strHttpsDomain"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "httpsPort"

    .line 182
    .line 183
    .line 184
    const/16 v2, 0x1bb

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    const/4 v3, 0x1

    .line 190
    move-object v2, p0

    .line 191
    move-object v13, v0

    .line 192
    invoke-virtual/range {v2 .. v13}, Lz70/g;->c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_0
    move-object v11, v0

    .line 197
    goto :goto_1

    .line 198
    :catch_1
    move-object/from16 v11, p3

    .line 199
    .line 200
    :goto_1
    const/4 v1, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    move-object v0, p0

    .line 210
    move v2, p1

    .line 211
    invoke-virtual/range {v0 .. v11}, Lz70/g;->c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    return-void

    .line 215
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    move-object v0, p0

    .line 225
    move v2, p1

    .line 226
    move-object/from16 v11, p3

    .line 227
    .line 228
    invoke-virtual/range {v0 .. v11}, Lz70/g;->c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public abstract c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz70/g;->b(I[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
