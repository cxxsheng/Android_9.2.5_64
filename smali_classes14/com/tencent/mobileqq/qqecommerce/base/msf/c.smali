.class public Lcom/tencent/mobileqq/qqecommerce/base/msf/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECSender;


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

.method public static synthetic a(Lcom/tencent/mobileqq/qqecommerce/base/msf/c;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;->e(Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqecommerce/base/msf/c;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;ZILorg/json/JSONObject;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;->f(Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;ZILorg/json/JSONObject;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(ILorg/json/JSONObject;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)Lcom/tencent/ecommerce/base/network/api/e;
    .locals 11
    .param p3    # LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channel_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const-string/jumbo v0, "channel_msg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v2, "ECNetworkManager"

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "[combineRemoteResponse] response is null, seq= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    move v5, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v8

    .line 51
    :goto_0
    new-instance p2, Lcom/tencent/ecommerce/base/network/api/e;

    .line 52
    .line 53
    int-to-long v3, p1

    .line 54
    const-string/jumbo v6, "ForwardRsp is null"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    move-object v2, p2

    .line 62
    invoke-direct/range {v2 .. v10}, Lcom/tencent/ecommerce/base/network/api/e;-><init>(JILjava/lang/String;[BILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[combineRemoteResponse] requestSeq = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", retcode = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", msg = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ", ssoResult = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iget-object p2, p3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->errMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance p2, Lcom/tencent/ecommerce/base/network/api/e;

    .line 131
    .line 132
    int-to-long v3, p1

    .line 133
    long-to-int v5, v0

    .line 134
    iget-object p1, p3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string/jumbo v10, ""

    .line 145
    .line 146
    .line 147
    move-object v2, p2

    .line 148
    invoke-direct/range {v2 .. v10}, Lcom/tencent/ecommerce/base/network/api/e;-><init>(JILjava/lang/String;[BILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method

.method private d(ILorg/json/JSONObject;Ltencent/trpcprotocol/b;)Lcom/tencent/ecommerce/base/network/api/e;
    .locals 16
    .param p3    # Ltencent/trpcprotocol/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "channel_code"

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    const-string/jumbo v3, "channel_msg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    const/4 v3, 0x1

    .line 26
    const-string/jumbo v5, "ECNetworkManager"

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[combineRemoteResponse] response is null, seq= "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v11, :cond_0

    .line 53
    .line 54
    move v8, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v8, v11

    .line 57
    :goto_0
    new-instance v1, Lcom/tencent/ecommerce/base/network/api/e;

    .line 58
    .line 59
    int-to-long v6, v0

    .line 60
    const-string/jumbo v9, "ForwardRsp is null"

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const-string/jumbo v13, ""

    .line 65
    .line 66
    .line 67
    move-object v5, v1

    .line 68
    invoke-direct/range {v5 .. v13}, Lcom/tencent/ecommerce/base/network/api/e;-><init>(JILjava/lang/String;[BILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "[combineRemoteResponse] requestSeq = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ", retcode = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v6, v2, Ltencent/trpcprotocol/b;->a:I

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, ", msg = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v6, v2, Ltencent/trpcprotocol/b;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, ", ssoResult = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v3, v2, Ltencent/trpcprotocol/b;->a:I

    .line 125
    .line 126
    iget-object v4, v2, Ltencent/trpcprotocol/b;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v5, "unCompressSucceed"

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-virtual {v1, v5, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const-string/jumbo v5, "unCompressMessage"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "ForwardRsp unCompressBody failed"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    if-eqz v15, :cond_2

    .line 149
    .line 150
    const/4 v3, -0x2

    .line 151
    move v8, v3

    .line 152
    move-object v9, v5

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move v8, v3

    .line 155
    move-object v9, v4

    .line 156
    :goto_1
    new-instance v3, Lcom/tencent/ecommerce/base/network/api/e;

    .line 157
    .line 158
    int-to-long v6, v0

    .line 159
    iget-object v10, v2, Ltencent/trpcprotocol/b;->c:[B

    .line 160
    .line 161
    const-string/jumbo v13, ""

    .line 162
    .line 163
    .line 164
    move-object v5, v3

    .line 165
    invoke-direct/range {v5 .. v13}, Lcom/tencent/ecommerce/base/network/api/e;-><init>(JILjava/lang/String;[BILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v15}, Lcom/tencent/ecommerce/base/network/api/e;->o(I)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "compressType"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v3, v0}, Lcom/tencent/ecommerce/base/network/api/e;->m(I)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "compressRatio"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "0.0000"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v3, v0}, Lcom/tencent/ecommerce/base/network/api/e;->l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "unCompressTimeCost"

    .line 195
    .line 196
    .line 197
    const-wide/16 v4, 0x0

    .line 198
    .line 199
    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-virtual {v3, v0, v1}, Lcom/tencent/ecommerce/base/network/api/e;->p(J)V

    .line 204
    .line 205
    .line 206
    return-object v3
.end method

.method private synthetic e(Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;->d(ILorg/json/JSONObject;Ltencent/trpcprotocol/b;)Lcom/tencent/ecommerce/base/network/api/e;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[sendPackage] iecSendPackageCallback is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "ECNetworkManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, p3}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onSuccess(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p1, p3}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onError(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private synthetic f(Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;ZILorg/json/JSONObject;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;->c(ILorg/json/JSONObject;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)Lcom/tencent/ecommerce/base/network/api/e;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[sendPackage] iecSendPackageCallback is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "ECNetworkManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, p3}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onSuccess(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p1, p3}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onError(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public sendPackage(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)I
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "*>;",
            "Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;",
            ")I"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 9
    .line 10
    new-instance v7, Lcom/tencent/mobileqq/qqecommerce/base/msf/b;

    .line 11
    .line 12
    invoke-direct {v7, p0, p6}, Lcom/tencent/mobileqq/qqecommerce/base/msf/b;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/msf/c;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)V

    .line 13
    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->ssoForward(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lwc2/a;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public sendQQPackage(Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "*>;",
            "Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;",
            ")I"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/msf/a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/qqecommerce/base/msf/a;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/msf/c;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->sendSsoCmdRequest(Ljava/lang/String;[BLjava/util/Map;Lwc2/b;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method
