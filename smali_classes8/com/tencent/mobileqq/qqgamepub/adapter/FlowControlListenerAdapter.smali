.class public abstract Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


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
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;IJ)V
.end method

.method public getFilterCmds()Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashSet;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v7, v3, v13

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v8, v3, v4

    .line 31
    .line 32
    aput-object v9, v3, v12

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v2

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    aput-object v0, v3, v4

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v1, "resUrl"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v1, "appName"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    cmp-long v4, v10, v1

    .line 64
    .line 65
    const-string/jumbo v6, "QQGamePub_FlowControlListenerAdapter"

    .line 66
    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGameResFlowControl$ResourcePermitRsp;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqgamepub/data/QQGameResFlowControl$ResourcePermitRsp;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGameResFlowControl$ResourcePermitRsp;->res_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 101
    .line 102
    .line 103
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 104
    :try_start_1
    iget-object v0, v4, Lcom/tencent/mobileqq/qqgamepub/data/QQGameResFlowControl$ResourcePermitRsp;->internal_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 107
    .line 108
    .line 109
    move-result-wide v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 110
    :try_start_2
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameFlowControlService;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v14, v0

    .line 117
    check-cast v14, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameFlowControlService;

    .line 118
    .line 119
    int-to-long v0, v15

    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    add-long v18, v20, v16

    .line 125
    .line 126
    move/from16 v22, v15

    .line 127
    .line 128
    move-object v15, v5

    .line 129
    move-wide/from16 v16, v0

    .line 130
    .line 131
    :try_start_3
    invoke-interface/range {v14 .. v19}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameFlowControlService;->saveFlowControlConfig(Ljava/lang/String;JJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-object v2, v5

    .line 137
    move/from16 v4, v22

    .line 138
    .line 139
    move-object v14, v5

    .line 140
    move-object v15, v6

    .line 141
    move-wide/from16 v5, v20

    .line 142
    .line 143
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;->b(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    .line 145
    .line 146
    move-wide/from16 v1, v20

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move-object v14, v5

    .line 153
    goto :goto_0

    .line 154
    :catch_2
    move-exception v0

    .line 155
    move-object v14, v5

    .line 156
    move/from16 v22, v15

    .line 157
    .line 158
    :goto_0
    move-object v15, v6

    .line 159
    :goto_1
    move-wide/from16 v1, v20

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_3
    move-exception v0

    .line 163
    move-object v14, v5

    .line 164
    move/from16 v22, v15

    .line 165
    .line 166
    move-object v15, v6

    .line 167
    goto :goto_2

    .line 168
    :catch_4
    move-exception v0

    .line 169
    move-object v14, v5

    .line 170
    move-object v15, v6

    .line 171
    move/from16 v22, v13

    .line 172
    .line 173
    :goto_2
    const-wide/16 v3, -0x1

    .line 174
    .line 175
    invoke-virtual {v7, v3, v4}, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;->a(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_1

    .line 183
    .line 184
    new-array v3, v13, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v15, v12, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    :goto_3
    move/from16 v13, v22

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_2
    move-object v14, v5

    .line 193
    move-object v15, v6

    .line 194
    invoke-virtual {v7, v10, v11}, Lcom/tencent/mobileqq/qqgamepub/adapter/FlowControlListenerAdapter;->a(J)V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "onTrpcRs,:request:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, ",cmd:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, ",ret:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, ",rsp resState:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, ",rsp internalTime:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, ",url:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    return-void
.end method
