.class public final Lcom/tencent/could/huiyansdk/utils/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/component/common/ai/net/IJsonDataListener;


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
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFailed(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->sendOnLoadingEnd()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "LiveCompare, errMsg: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v0, "HuiYanSenderHelper"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/could/component/common/ai/log/AiLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "onFail: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/could/huiyansdk/manager/d;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 79
    .line 80
    const-string/jumbo v3, "AuthCheckStage"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "RequestCompareError"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "onFailed:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x2

    .line 110
    const/4 v3, 0x1

    .line 111
    const-string/jumbo v4, "GetCompareResultUseTime"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4, v2, v3, v0}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const-string/jumbo v6, "Compare"

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IJLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const p1, 0x7f12787a

    .line 142
    .line 143
    .line 144
    const/16 v0, 0xd2

    .line 145
    .line 146
    invoke-static {v0, p1}, Lcom/tencent/could/huiyansdk/utils/e;->a(II)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->releaseCallBack()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->sendOnLoadingEnd()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "on success: do live compare result: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v3, 0x1

    .line 57
    const-string/jumbo v4, "HuiYanSenderHelper"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "GetCompareResultUseTime"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "AuthCheckStage"

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/tencent/could/huiyansdk/entity/CompareResult;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;->getErrorCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorCode(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;->getErrorMsg()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorMsg(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 91
    .line 92
    const-string/jumbo v3, "RequestCompareSuccess"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v3, v4}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v6, p1, v1, v3, v4}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v1, Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;->GET_NET_RESULT:Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->sendPublicEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "AuthResultSuccess"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5, p1, v4}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "Compare"

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    const-wide/16 v10, 0x1

    .line 133
    .line 134
    iget-object v7, v6, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const-string/jumbo p1, "AuthResultError"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5, p1, v4}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "error: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const-string/jumbo v7, "Compare"

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IJLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getCurrentCustomerConfig()Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isHiddenResultRage()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->isHiddenLoadingPage()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_3

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    const-string/jumbo p1, "CustomerHideResultPage"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5, p1, v4}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->closeCurrentUi()V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->doResultCallBackResult(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    :goto_1
    const-string/jumbo p1, "OpenShowResultPage"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5, p1, v4}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;

    .line 234
    .line 235
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v1, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "compareResult"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->switchFragmentNoStackSwitchUi(Lcom/tencent/could/huiyansdk/fragments/BaseFragment;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    const-string/jumbo v0, "got do live compare result, but result is null."

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v1, v4, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-wide/16 v6, 0x0

    .line 263
    .line 264
    invoke-static {v6, v7, v0}, Lcom/tencent/could/huiyansdk/manager/d;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v4, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 269
    .line 270
    const-string/jumbo v6, "RequestCompareError"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v5, v6, v2}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 277
    .line 278
    const-string/jumbo v8, "Compare"

    .line 279
    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    const-wide/16 v10, 0x0

    .line 283
    .line 284
    const-string/jumbo v12, "got do live compare result, but result is null."

    .line 285
    .line 286
    .line 287
    move-object v7, v2

    .line 288
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IJLjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const v4, 0x7f12787a

    .line 292
    .line 293
    .line 294
    const/16 v5, 0xd2

    .line 295
    .line 296
    invoke-static {v5, v4}, Lcom/tencent/could/huiyansdk/utils/e;->a(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->releaseCallBack()V

    .line 307
    .line 308
    .line 309
    return-void
.end method
