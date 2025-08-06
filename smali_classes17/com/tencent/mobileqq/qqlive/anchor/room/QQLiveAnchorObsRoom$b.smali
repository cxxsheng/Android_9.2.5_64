.class public final Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;->enterRoom()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback<",
        "Lqs4/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;",
        "Lqs4/q;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "response",
        "",
        "onResponse",
        "qq-live-sdk-impl_release"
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 43
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lqs4/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "response"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;->L(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_8

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->i:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 39
    .line 40
    if-eq v2, v4, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "enterRoom onResponse, isSuccess:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "Open_Live|QQLiveAnchorObsRoom"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "enterRoom"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5, v6, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const-string/jumbo v7, ", errorMsg:"

    .line 82
    .line 83
    .line 84
    const/16 v8, 0x186f

    .line 85
    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    cmp-long v4, v9, v11

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lqs4/q;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    iget-object v10, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 110
    .line 111
    new-instance v11, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 112
    .line 113
    invoke-direct {v11}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 114
    .line 115
    .line 116
    iput v3, v11, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 117
    .line 118
    iput v8, v11, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 119
    .line 120
    iget-object v12, v4, Lqs4/q;->b:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v12, v11, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 123
    .line 124
    iget v13, v4, Lqs4/q;->a:I

    .line 125
    .line 126
    iput v13, v11, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 127
    .line 128
    iput-object v12, v11, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;

    .line 131
    .line 132
    invoke-direct {v12}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;-><init>()V

    .line 133
    .line 134
    .line 135
    iget v4, v4, Lqs4/q;->a:I

    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    move v4, v13

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 v4, 0x0

    .line 143
    :goto_0
    iput-boolean v4, v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 144
    .line 145
    iput-object v11, v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 146
    .line 147
    iget-object v4, v10, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 148
    .line 149
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 150
    .line 151
    iput-object v4, v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 152
    .line 153
    iput-object v9, v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->configInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataConfigInfo;

    .line 154
    .line 155
    iput-object v9, v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->mediaInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataMediaInfo;

    .line 156
    .line 157
    iput-object v9, v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->trtcInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 158
    .line 159
    invoke-static {v10}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;->K(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;)Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, v12, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;->userInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 164
    .line 165
    iget-object v11, v10, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 166
    .line 167
    new-instance v14, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 168
    .line 169
    invoke-direct {v14, v4}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;)V

    .line 170
    .line 171
    .line 172
    iput-object v14, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 173
    .line 174
    sget-object v4, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 175
    .line 176
    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->t(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v10, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 180
    .line 181
    invoke-virtual {v4, v12}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onEnter(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V

    .line 182
    .line 183
    .line 184
    const-class v4, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 185
    .line 186
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 191
    .line 192
    new-instance v11, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 193
    .line 194
    move-object v14, v11

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    const/16 v38, 0x0

    .line 241
    .line 242
    const/16 v39, 0x0

    .line 243
    .line 244
    const/16 v40, 0x0

    .line 245
    .line 246
    const v41, 0x3ffffff

    .line 247
    .line 248
    .line 249
    const/16 v42, 0x0

    .line 250
    .line 251
    invoke-direct/range {v14 .. v42}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    sget-object v12, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 255
    .line 256
    sget-object v14, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_4

    .line 263
    .line 264
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    :cond_4
    invoke-virtual {v11, v9}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const-string/jumbo v11, "E_ANCHOR_PUBLISH_STREAM"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v11}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v11, v10, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 280
    .line 281
    iget-object v11, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 282
    .line 283
    iget-wide v11, v11, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 284
    .line 285
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v9, v11}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->t(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const-string/jumbo v11, "SCENE_START_RTMP_LIVE"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v11}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-interface {v4, v9}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->onEnterRoom()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, " enter liveSDK Room success"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v5, v6, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iput-boolean v13, v10, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->K:Z

    .line 313
    .line 314
    iget-object v4, v10, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onEnterRoom()V

    .line 317
    .line 318
    .line 319
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    :cond_5
    if-nez v9, :cond_6

    .line 322
    .line 323
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v12, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v13, "enterRoom while response.rsp is null! errorCode:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v2, v5, v6, v7}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 361
    .line 362
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 363
    .line 364
    .line 365
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 366
    .line 367
    iput v8, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 368
    .line 369
    const-string/jumbo v3, "enter rsp is null!"

    .line 370
    .line 371
    .line 372
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    long-to-int v3, v5

    .line 379
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, v4, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    return-void

    .line 393
    :cond_7
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    new-instance v11, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v12, "enterRoom fail, errorCode:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v2, v5, v6, v4}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 429
    .line 430
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 431
    .line 432
    .line 433
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 434
    .line 435
    iput v8, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    long-to-int v3, v3

    .line 448
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 449
    .line 450
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v2, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorObsRoom;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->h:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 461
    .line 462
    .line 463
    :cond_8
    :goto_2
    return-void
.end method
