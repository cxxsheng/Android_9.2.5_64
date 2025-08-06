.class Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/PublicAccountListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v4

    .line 23
    .line 24
    aput-object p1, v7, v5

    .line 25
    .line 26
    aput-object p2, v7, v6

    .line 27
    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v7, v3

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v7, v1

    .line 40
    .line 41
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v2, "PublicAccountListActivity"

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "the view is null, position is:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    instance-of v8, v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    check-cast v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;

    .line 81
    .line 82
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$q;->i:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v8, v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    check-cast v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;

    .line 90
    .line 91
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;->i:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v7, 0x0

    .line 95
    :goto_0
    if-nez v7, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "onItemClick - info = null[position = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "]"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 132
    .line 133
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 134
    .line 135
    const-class v9, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 136
    .line 137
    invoke-direct {v1, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v9, v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 147
    .line 148
    iget v9, v9, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 149
    .line 150
    if-ne v9, v6, :cond_6

    .line 151
    .line 152
    const-string/jumbo v9, "chat_subType"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const/16 v4, 0x3f0

    .line 160
    .line 161
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    const-string/jumbo v1, "onItemClick - uin = null"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-void

    .line 180
    :cond_8
    const-string/jumbo v2, "uin"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "uintype"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v4, "uinname"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 203
    .line 204
    const v4, 0x7f122728

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string/jumbo v4, "selfSet_leftViewText"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "jump_from"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v9, v2

    .line 235
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 238
    .line 239
    iget-object v10, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    const-string/jumbo v11, "P_CliOper"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v12, "Pb_account_lifeservice"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v14, "mp_msg_sys_4"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v15, "contacts_aio"

    .line 251
    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const-string/jumbo v19, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v20, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v21, ""

    .line 264
    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    move-object v13, v8

    .line 269
    move-object/from16 v18, v8

    .line 270
    .line 271
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v9, v1

    .line 279
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 280
    .line 281
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$e;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 282
    .line 283
    iget-object v10, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    const-string/jumbo v11, "P_CliOper"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v12, "Pb_account_lifeservice"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v13, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v14, "0X800573B"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v15, "0X800573B"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v19, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v20, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v21, ""

    .line 307
    .line 308
    .line 309
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    return-void
.end method
