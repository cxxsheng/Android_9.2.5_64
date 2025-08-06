.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->registerListViewDataSetChangedObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onChanged()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "onChanged() called "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 56
    .line 57
    iget v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mReq:I

    .line 58
    .line 59
    if-ne v3, v1, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->A3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "result_set"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    const/4 v4, 0x1

    .line 91
    if-ne v3, v4, :cond_c

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string/jumbo v6, "key_direct_show_uin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string/jumbo v7, "key_direct_show_uin_type"

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/16 v7, 0x1770

    .line 133
    .line 134
    if-ne v7, v6, :cond_3

    .line 135
    .line 136
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 145
    .line 146
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->d3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->d3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const/16 v7, 0x272b

    .line 163
    .line 164
    if-ne v7, v6, :cond_5

    .line 165
    .line 166
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 167
    .line 168
    iget-object v9, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 169
    .line 170
    instance-of v9, v9, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 171
    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->x3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Landroid/app/Activity;->setResult(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void

    .line 191
    :cond_5
    const/16 v7, 0x416

    .line 192
    .line 193
    if-ne v7, v6, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 196
    .line 197
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->y3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, "[FORWARD_SHOW_DIALOG]start find clickview in adapter, count="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, ", uin="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    move v7, v8

    .line 242
    :goto_0
    if-ge v7, v3, :cond_b

    .line 243
    .line 244
    invoke-interface {v0, v7}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    instance-of v10, v9, Lcom/tencent/mobileqq/adapter/n$b;

    .line 249
    .line 250
    if-nez v10, :cond_8

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    check-cast v9, Lcom/tencent/mobileqq/adapter/n$b;

    .line 254
    .line 255
    iget-object v10, v9, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 256
    .line 257
    if-eqz v10, :cond_a

    .line 258
    .line 259
    iget-object v10, v10, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_a

    .line 266
    .line 267
    iget-object v9, v9, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 268
    .line 269
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-ne v6, v9, :cond_a

    .line 274
    .line 275
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-interface {v0, v7, v6, v3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_9

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "[FORWARD_SHOW_DIALOG]invoke onListViewItemClickedInDefaultStatus, uin="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->onListViewItemClickedInDefaultStatus(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    move v0, v4

    .line 323
    goto :goto_2

    .line 324
    :cond_a
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_b
    move v0, v8

    .line 328
    :goto_2
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 329
    .line 330
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 335
    .line 336
    const-string/jumbo v5, "100468"

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v5, v8}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    new-array v5, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    aput-object v6, v5, v8

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    aput-object v6, v5, v4

    .line 356
    .line 357
    const-string/jumbo v4, "isExecute:%b isFinishingSwitch:%b"

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    if-nez v0, :cond_c

    .line 368
    .line 369
    if-eqz v3, :cond_c

    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v1, 0x7f122a79

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$w;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 384
    .line 385
    .line 386
    :cond_c
    :goto_3
    return-void
.end method
