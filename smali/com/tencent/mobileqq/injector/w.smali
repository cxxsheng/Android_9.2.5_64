.class public final Lcom/tencent/mobileqq/injector/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsy3/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J:\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J(\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J:\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/injector/w;",
        "Lsy3/e;",
        "",
        "requestId",
        "",
        "type",
        "result",
        "",
        "errorMsg",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "e",
        "ssoSeq",
        "c",
        "a",
        "<init>",
        "()V",
        "qq-injector-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/injector/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic b(IILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/injector/w;->d(IILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(IILjava/lang/String;J)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/injector/v;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/injector/v;-><init>(IILjava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x0

    .line 13
    const/16 p3, 0x10

    .line 14
    .line 15
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final d(IILjava/lang/String;J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-class v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/guild/api/util/IGuildUtilApi;->getNetworkName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "req_seq"

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "result"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "err_msg"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "network"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p2, "source"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "gpro_cssender_abnormal"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->i(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->j(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "doOpenTelemetryReport Exception ="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo p1, "SenderModuleInjector"

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private final e(JIILjava/lang/String;ZLandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-eqz v6, :cond_9

    .line 18
    .line 19
    const-class v7, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 20
    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 29
    .line 30
    if-eqz v6, :cond_9

    .line 31
    .line 32
    invoke-interface {v6}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    const-string/jumbo v7, "from_service_msg_info"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 48
    .line 49
    const-string/jumbo v9, "bytes_bodybuffer"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x0

    .line 57
    if-nez v9, :cond_0

    .line 58
    .line 59
    new-array v9, v10, [B

    .line 60
    .line 61
    :cond_0
    const-string/jumbo v11, "bundle.getByteArray(KSer\u2026DYBUFFER) ?: ByteArray(0)"

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v11, -0x65

    .line 68
    .line 69
    const-string/jumbo v13, "requestId"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "onReceive"

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x3

    .line 76
    const-string/jumbo v12, "KernelSendObserver"

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    if-ne v4, v11, :cond_1

    .line 81
    .line 82
    new-array v7, v15, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    aput-object v14, v7, v8

    .line 86
    .line 87
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v7, v10

    .line 96
    .line 97
    const-string/jumbo v8, "error_network_not_support"

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    aput-object v8, v7, v9

    .line 102
    .line 103
    invoke-static {v12, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;

    .line 107
    .line 108
    invoke-direct {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object v8, v7

    .line 112
    move-object v7, v12

    .line 113
    :goto_0
    const/4 v9, 0x0

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_1
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/16 v13, 0x3e8

    .line 123
    .line 124
    if-ne v11, v13, :cond_2

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    move v13, v11

    .line 133
    :goto_1
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-string/jumbo v14, "fromServiceMsg.trpcRspErrorMsg"

    .line 144
    .line 145
    .line 146
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    array-length v11, v11

    .line 150
    if-nez v11, :cond_3

    .line 151
    .line 152
    move v11, v10

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/4 v11, 0x0

    .line 155
    :goto_2
    xor-int/2addr v11, v10

    .line 156
    if-eqz v11, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Ljava/lang/String;

    .line 166
    .line 167
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-direct {v11, v8, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 170
    .line 171
    .line 172
    move-object v15, v11

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object v15, v8

    .line 175
    :goto_3
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspRetCode()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspFuncRetCode()I

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTransInfo()Ljava/util/HashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    move-object v11, v8

    .line 190
    move-object v7, v12

    .line 191
    move v12, v13

    .line 192
    move v13, v14

    .line 193
    move/from16 v14, v16

    .line 194
    .line 195
    move-object/from16 v16, v9

    .line 196
    .line 197
    invoke-direct/range {v11 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;-><init>(IIILjava/lang/String;[BLjava/util/HashMap;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    move-object v7, v12

    .line 202
    new-array v8, v15, [Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    aput-object v14, v8, v9

    .line 206
    .line 207
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    aput-object v11, v8, v10

    .line 216
    .line 217
    const-string/jumbo v11, "fromServiceMsg is empty"

    .line 218
    .line 219
    .line 220
    const/4 v12, 0x2

    .line 221
    aput-object v11, v8, v12

    .line 222
    .line 223
    invoke-static {v7, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;

    .line 227
    .line 228
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;-><init>()V

    .line 229
    .line 230
    .line 231
    :goto_4
    const-string/jumbo v11, "type"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v11, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const-string/jumbo v12, ", transInfo: "

    .line 239
    .line 240
    .line 241
    const-string/jumbo v13, " errorMsg "

    .line 242
    .line 243
    .line 244
    const-string/jumbo v14, " result "

    .line 245
    .line 246
    .line 247
    const-string/jumbo v15, " isSuccess "

    .line 248
    .line 249
    .line 250
    const-string/jumbo v10, "onReceive requestId "

    .line 251
    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    if-nez v11, :cond_7

    .line 256
    .line 257
    const-string/jumbo v11, "cmd_int"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v11, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;->transInfoMap:Ljava/util/HashMap;

    .line 265
    .line 266
    if-eqz v9, :cond_6

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    :cond_6
    move-object/from16 v9, v16

    .line 277
    .line 278
    new-instance v11, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v10, " cmd "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/4 v9, 0x1

    .line 327
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v0, v6

    .line 331
    move-wide/from16 v1, p1

    .line 332
    .line 333
    move/from16 v4, p4

    .line 334
    .line 335
    move-object/from16 v5, p5

    .line 336
    .line 337
    move-object v6, v8

    .line 338
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onSendOidbReply(JIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v17

    .line 347
    const-string/jumbo v9, "cmd"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;->transInfoMap:Ljava/util/HashMap;

    .line 355
    .line 356
    if-eqz v9, :cond_8

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    :cond_8
    move-object/from16 v9, v16

    .line 367
    .line 368
    new-instance v11, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v10, " ssoCmd "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v9, 0x1

    .line 417
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object v0, v6

    .line 421
    move-wide/from16 v1, p1

    .line 422
    .line 423
    move/from16 v4, p4

    .line 424
    .line 425
    move-object/from16 v5, p5

    .line 426
    .line 427
    move-object v6, v8

    .line 428
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onSendSSOReply(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    sub-long v0, v0, v17

    .line 436
    .line 437
    const-wide/16 v2, 0x64

    .line 438
    .line 439
    cmp-long v2, v0, v2

    .line 440
    .line 441
    if-ltz v2, :cond_9

    .line 442
    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v3, "onReceive onSendSSOReply method cost: "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v1, 0x1

    .line 462
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public a(JIILjava/lang/String;ZLandroid/os/Bundle;)V
    .locals 6
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/injector/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p5, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p7, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo v0, "errorMsg"

    .line 56
    .line 57
    .line 58
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/injector/w;->e(JIILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "sso_seq"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p7, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    move-object v0, p0

    .line 75
    move v2, p4

    .line 76
    move-object v3, p5

    .line 77
    move-wide v4, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/injector/w;->c(IILjava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
