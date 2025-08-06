.class Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->m:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 41
    .line 42
    const-string/jumbo v6, "all"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v5, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v4, v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfoCache(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_0
    const/16 v5, 0x3f0

    .line 67
    .line 68
    const-string/jumbo v6, "uin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "uintype"

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    new-instance v8, Landroid/content/Intent;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 79
    .line 80
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->m:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-class v10, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 87
    .line 88
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v9, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->c:Z

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/16 v5, 0x400

    .line 100
    .line 101
    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v5, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "uinname"

    .line 110
    .line 111
    .line 112
    iget-object v6, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "start_time"

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {v8, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->m:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-boolean v8, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->c:Z

    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    new-instance v6, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 144
    .line 145
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 146
    .line 147
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->m:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string/jumbo v9, "/pubaccount/detail"

    .line 154
    .line 155
    .line 156
    invoke-direct {v6, v8, v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v7, "source"

    .line 171
    .line 172
    .line 173
    const/16 v8, 0x76

    .line 174
    .line 175
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 184
    .line 185
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->m:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v8, 0x0

    .line 192
    const-string/jumbo v9, ""

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, -0x1

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, -0x1

    .line 199
    invoke-static/range {v7 .. v13}, Lcom/tencent/biz/eqq/CrmUtils;->n(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v7, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const/high16 v6, 0x4000000

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 214
    .line 215
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->m:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 225
    .line 226
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    const-string/jumbo v5, "houtai"

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    const-string/jumbo v5, "duan"

    .line 237
    .line 238
    .line 239
    :goto_3
    const-class v6, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 240
    .line 241
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 246
    .line 247
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 248
    .line 249
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->m:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 250
    .line 251
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 252
    .line 253
    iget-object v8, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo v9, "0X8007404"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v10, "0X8007404"

    .line 259
    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    const-string/jumbo v13, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v14, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v16, ""

    .line 270
    .line 271
    .line 272
    move-object v15, v5

    .line 273
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_6

    .line 281
    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string/jumbo v7, "clickRecommendAccount->"

    .line 285
    .line 286
    .line 287
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "source:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, ", puin:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, ", isFollow:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "ClassificationSearchFragment"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method
