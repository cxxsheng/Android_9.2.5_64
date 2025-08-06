.class Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/StatusJsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusJsHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->d:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    if-eqz p1, :cond_9

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "success:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v3, "Q.richstatus."

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const v0, 0x7f122759

    .line 93
    .line 94
    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->b(I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    :try_start_0
    const-string/jumbo p2, "data"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;

    .line 114
    .line 115
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    .line 120
    .line 121
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    const/4 p2, -0x1

    .line 161
    :goto_0
    if-nez p2, :cond_5

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->i:Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 166
    .line 167
    invoke-interface {p2, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->setFollowType(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 171
    .line 172
    iget-object p3, p2, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->i:Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 173
    .line 174
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->e(Lcom/tencent/mobileqq/app/BaseActivity;Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;

    .line 186
    .line 187
    iget-object p3, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 188
    .line 189
    iget-object p3, p3, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->i:Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 190
    .line 191
    invoke-interface {p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;->onFollowPublicAccount(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-class p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    move-object v0, p2

    .line 201
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->i:Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 212
    .line 213
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x1

    .line 219
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->getMenuSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lmqq/observer/BusinessObserver;Z)Lmqq/app/NewIntent;

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 223
    .line 224
    iget-object p2, p1, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->E:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo p3, "true"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    const/16 p1, 0x3a

    .line 234
    .line 235
    if-ne p2, p1, :cond_6

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 238
    .line 239
    const p2, 0x7f122754

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->b(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    const/16 p1, 0x41

    .line 247
    .line 248
    if-ne p2, p1, :cond_7

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 251
    .line 252
    const p2, 0x7f12273a

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->b(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    :catch_0
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$b;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 265
    .line 266
    iget-object p2, p1, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->E:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo p3, "false"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_2
    return-void
.end method
