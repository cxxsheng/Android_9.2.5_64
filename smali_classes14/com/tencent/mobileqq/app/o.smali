.class public Lcom/tencent/mobileqq/app/o;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a([Ljava/lang/String;[Ljava/lang/String;)[B
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 6
    .line 7
    invoke-direct {v2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/16 v4, 0x4fa

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x2

    .line 25
    mul-int/2addr v3, v4

    .line 26
    add-int/lit8 v3, v3, 0x4

    .line 27
    .line 28
    array-length v5, v1

    .line 29
    mul-int/lit8 v5, v5, 0x4

    .line 30
    .line 31
    add-int/2addr v3, v5

    .line 32
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    array-length v5, v0

    .line 37
    new-array v6, v4, [B

    .line 38
    .line 39
    shr-int/lit8 v7, v5, 0x8

    .line 40
    .line 41
    and-int/lit16 v7, v7, 0xff

    .line 42
    .line 43
    int-to-byte v7, v7

    .line 44
    const/4 v8, 0x0

    .line 45
    aput-byte v7, v6, v8

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xff

    .line 48
    .line 49
    int-to-byte v5, v5

    .line 50
    const/4 v7, 0x1

    .line 51
    aput-byte v5, v6, v7

    .line 52
    .line 53
    array-length v5, v0

    .line 54
    mul-int/2addr v5, v4

    .line 55
    new-array v5, v5, [B

    .line 56
    .line 57
    array-length v9, v0

    .line 58
    move v10, v8

    .line 59
    move v11, v10

    .line 60
    :goto_0
    const-wide/16 v12, 0xff

    .line 61
    .line 62
    const/16 v14, 0x8

    .line 63
    .line 64
    if-ge v10, v9, :cond_0

    .line 65
    .line 66
    aget-object v15, v0, v10

    .line 67
    .line 68
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v15

    .line 72
    shr-long v17, v15, v14

    .line 73
    .line 74
    and-long v7, v17, v12

    .line 75
    .line 76
    long-to-int v7, v7

    .line 77
    int-to-byte v7, v7

    .line 78
    aput-byte v7, v5, v11

    .line 79
    .line 80
    add-int/lit8 v7, v11, 0x1

    .line 81
    .line 82
    and-long/2addr v12, v15

    .line 83
    long-to-int v8, v12

    .line 84
    int-to-byte v8, v8

    .line 85
    aput-byte v8, v5, v7

    .line 86
    .line 87
    add-int/2addr v11, v4

    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v8, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    array-length v0, v1

    .line 94
    new-array v4, v4, [B

    .line 95
    .line 96
    shr-int/lit8 v7, v0, 0x8

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0xff

    .line 99
    .line 100
    int-to-byte v7, v7

    .line 101
    const/4 v8, 0x0

    .line 102
    aput-byte v7, v4, v8

    .line 103
    .line 104
    and-int/lit16 v7, v0, 0xff

    .line 105
    .line 106
    int-to-byte v7, v7

    .line 107
    const/4 v9, 0x1

    .line 108
    aput-byte v7, v4, v9

    .line 109
    .line 110
    mul-int/lit8 v0, v0, 0x4

    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    array-length v7, v1

    .line 115
    move v9, v8

    .line 116
    :goto_1
    if-ge v8, v7, :cond_1

    .line 117
    .line 118
    aget-object v10, v1, v8

    .line 119
    .line 120
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    add-int/lit8 v15, v9, 0x3

    .line 125
    .line 126
    move/from16 p1, v15

    .line 127
    .line 128
    and-long v14, v10, v12

    .line 129
    .line 130
    long-to-int v14, v14

    .line 131
    int-to-byte v14, v14

    .line 132
    aput-byte v14, v0, p1

    .line 133
    .line 134
    add-int/lit8 v14, v9, 0x2

    .line 135
    .line 136
    const/16 v15, 0x8

    .line 137
    .line 138
    shr-long v16, v10, v15

    .line 139
    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    and-long v1, v16, v12

    .line 143
    .line 144
    long-to-int v1, v1

    .line 145
    int-to-byte v1, v1

    .line 146
    aput-byte v1, v0, v14

    .line 147
    .line 148
    add-int/lit8 v1, v9, 0x1

    .line 149
    .line 150
    const/16 v2, 0x10

    .line 151
    .line 152
    shr-long v16, v10, v2

    .line 153
    .line 154
    and-long v14, v16, v12

    .line 155
    .line 156
    long-to-int v2, v14

    .line 157
    int-to-byte v2, v2

    .line 158
    aput-byte v2, v0, v1

    .line 159
    .line 160
    const/16 v1, 0x18

    .line 161
    .line 162
    shr-long v1, v10, v1

    .line 163
    .line 164
    and-long/2addr v1, v12

    .line 165
    long-to-int v1, v1

    .line 166
    int-to-byte v1, v1

    .line 167
    aput-byte v1, v0, v9

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x4

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    move-object/from16 v2, v18

    .line 176
    .line 177
    const/16 v14, 0x8

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    move-object/from16 v18, v2

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-object/from16 v0, v18

    .line 198
    .line 199
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    array-length v1, v0

    .line 217
    add-int/lit8 v1, v1, 0x4

    .line 218
    .line 219
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    array-length v2, v0

    .line 224
    add-int/lit8 v2, v2, 0x4

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "key_cmd"

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 25
    .line 26
    .line 27
    new-instance v7, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 66
    .line 67
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 75
    .line 76
    iget-object v3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v6, 0x0

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    move v8, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v8, v6

    .line 89
    :goto_0
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    new-array v3, v1, [B

    .line 106
    .line 107
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/util/Utils;->b([BI)S

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move v9, v6

    .line 115
    :goto_1
    if-ge v9, v3, :cond_3

    .line 116
    .line 117
    new-array v10, v4, [B

    .line 118
    .line 119
    invoke-virtual {p2, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v6}, Lcom/tencent/mobileqq/util/Utils;->c([BI)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-array v10, v1, [B

    .line 134
    .line 135
    invoke-virtual {p2, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v6}, Lcom/tencent/mobileqq/util/Utils;->b([BI)S

    .line 139
    .line 140
    .line 141
    new-array v10, v1, [B

    .line 142
    .line 143
    invoke-virtual {p2, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v6}, Lcom/tencent/mobileqq/util/Utils;->b([BI)S

    .line 147
    .line 148
    .line 149
    new-array v10, v1, [B

    .line 150
    .line 151
    invoke-virtual {p2, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v6}, Lcom/tencent/mobileqq/util/Utils;->b([BI)S

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    new-array v10, v10, [B

    .line 159
    .line 160
    invoke-virtual {p2, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    new-instance v11, Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v12, "utf-8"

    .line 166
    .line 167
    .line 168
    invoke-direct {v11, v10, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    const-string/jumbo p2, "nickname_list"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, p2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p2, "uin_list"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, p2, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    const-class p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;

    .line 190
    .line 191
    move-object v3, p0

    .line 192
    move-object v4, p1

    .line 193
    move v6, v8

    .line 194
    move-object v8, p2

    .line 195
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :goto_2
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "key_cmd"

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "field_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "uin_list"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/app/o;->a([Ljava/lang/String;[Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "OidbSvc.0x4fa_7"

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
