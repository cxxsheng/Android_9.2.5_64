.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->unfollow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "unfollow isSuccess:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const v4, 0x7f122759

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v6, "uin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "find.mp.qq.com"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "post.mp.qq.com"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "article.mp.qq.com"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "unfollow"

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v6, v0, v5, v7}, Lcom/tencent/mobileqq/jsp/ag;->x(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    .line 103
    .line 104
    :try_start_1
    const-string/jumbo v0, "data"

    .line 105
    .line 106
    .line 107
    move-object/from16 v5, p3

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowResponse;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowResponse;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 121
    .line 122
    .line 123
    iget-object v0, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$UnFollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    const-string/jumbo v0, "unfollow success"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateUnfollowInfo()V

    .line 154
    .line 155
    .line 156
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v2, v0

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 164
    .line 165
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 166
    .line 167
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    const-string/jumbo v4, "P_CliOper"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "Pb_account_lifeservice"

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v7, "0X8005A2D"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, "0X8005A2D"

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v13, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, ""

    .line 195
    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;->deleteTask(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_BIND_PUBACCOUNT_MANAGER:I

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/z;

    .line 225
    .line 226
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/z;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    .line 247
    :catch_1
    :cond_6
    :goto_1
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$n;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 248
    .line 249
    iget v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 250
    .line 251
    add-int/lit8 v2, v2, -0x1

    .line 252
    .line 253
    iput v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 254
    .line 255
    if-nez v2, :cond_7

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->removeLoading()V

    .line 258
    .line 259
    .line 260
    :cond_7
    return-void
.end method
