.class Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iget v1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 39
    .line 40
    const/4 v2, -0x2

    .line 41
    if-eq v1, v2, :cond_6

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const v1, 0x7f1271aa

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    const v1, 0x7f1271c5

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 69
    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "2"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/16 v1, 0x3f1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v1, 0x3ec

    .line 87
    .line 88
    :goto_0
    move v11, v1

    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/o;->getMsgid()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 104
    .line 105
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/o;->W0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 112
    .line 113
    const-class v4, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 120
    .line 121
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 122
    .line 123
    iget-object v5, v5, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 124
    .line 125
    iget-object v5, v5, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 126
    .line 127
    invoke-interface {v5}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v4, v5}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;->getArticleId(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v24

    .line 135
    iget-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i:Lcom/tencent/mobileqq/webviewplugin/o;

    .line 140
    .line 141
    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/o;->r4()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 146
    .line 147
    if-eqz v13, :cond_4

    .line 148
    .line 149
    const-string/jumbo v5, ""

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v4, v1

    .line 163
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const-string/jumbo v6, "P_CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "0X8005B07"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, "0X8005B07"

    .line 179
    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g:Lcom/tencent/mobileqq/webviewplugin/r;

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object/from16 v14, v22

    .line 195
    .line 196
    move-object/from16 v16, v24

    .line 197
    .line 198
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 203
    .line 204
    iget-object v5, v5, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    const/16 v11, 0x3eb

    .line 213
    .line 214
    :cond_5
    move/from16 v19, v11

    .line 215
    .line 216
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v12, v3

    .line 221
    check-cast v12, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const-string/jumbo v14, "P_CliOper"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v15, "Pb_account_lifeservice"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v16, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v17, "0X80059DC"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v18, "0X80059DC"

    .line 237
    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    move-object/from16 v23, v1

    .line 244
    .line 245
    invoke-interface/range {v12 .. v25}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 250
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;->a:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 253
    .line 254
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->p:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;->onSharMsgcallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_3
    return-void
.end method
