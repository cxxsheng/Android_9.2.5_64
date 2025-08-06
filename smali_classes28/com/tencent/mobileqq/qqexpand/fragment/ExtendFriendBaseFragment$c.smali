.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->ad(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic h:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field final synthetic i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->h:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v4, v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/16 v9, 0x4e25

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static/range {v3 .. v11}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-string/jumbo v3, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "0X8009C8F"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "0X8009C8F"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "frompage"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "3"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v3, "to_uid"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-class v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v14, v2

    .line 108
    check-cast v14, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 109
    .line 110
    const-string/jumbo v15, "click#complaint_page#complaint"

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    const-wide/16 v17, -0x1

    .line 116
    .line 117
    const-wide/16 v19, -0x1

    .line 118
    .line 119
    const/16 v22, 0x1

    .line 120
    .line 121
    const/16 v23, 0x1

    .line 122
    .line 123
    move-object/from16 v21, v1

    .line 124
    .line 125
    invoke-interface/range {v14 .. v23}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->J:Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/e;->y2(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 144
    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    iput-object v2, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 154
    .line 155
    :cond_1
    return-void

    .line 156
    :cond_2
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->e:Z

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x1

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    iget-boolean v6, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->f:Z

    .line 163
    .line 164
    if-nez v6, :cond_3

    .line 165
    .line 166
    if-ne v1, v5, :cond_7

    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->h:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 171
    .line 172
    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Qg(ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "strangers_makefriend"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "plaza_actionsheet"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, ""

    .line 182
    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const-string/jumbo v10, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "1"

    .line 189
    .line 190
    .line 191
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    if-nez v3, :cond_4

    .line 197
    .line 198
    iget-boolean v6, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->f:Z

    .line 199
    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    if-ne v1, v5, :cond_7

    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 205
    .line 206
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->h:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 207
    .line 208
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Qg(ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "strangers_makefriend"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "plaza_actionsheet"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v8, ""

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    const-string/jumbo v10, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v11, "2"

    .line 225
    .line 226
    .line 227
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    iget-boolean v6, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->f:Z

    .line 232
    .line 233
    if-eqz v6, :cond_6

    .line 234
    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    if-ne v1, v5, :cond_5

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->h:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 242
    .line 243
    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Qg(ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "strangers_makefriend"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, "plaza_actionsheet"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v8, ""

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const-string/jumbo v10, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v11, "1"

    .line 260
    .line 261
    .line 262
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_5
    if-ne v1, v2, :cond_7

    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->h:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 271
    .line 272
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Qg(ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, "strangers_makefriend"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, "plaza_actionsheet"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, ""

    .line 282
    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const-string/jumbo v10, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, "2"

    .line 289
    .line 290
    .line 291
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_6
    if-nez v3, :cond_7

    .line 296
    .line 297
    if-nez v6, :cond_7

    .line 298
    .line 299
    if-ne v1, v5, :cond_7

    .line 300
    .line 301
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 302
    .line 303
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->h:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 304
    .line 305
    invoke-virtual {v1, v4, v4, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Qg(ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v5, "strangers_makefriend"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v6, "plaza_actionsheet"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v7, ""

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const-string/jumbo v9, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v10, "3"

    .line 322
    .line 323
    .line 324
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;->i:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "strangers_makefriend"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v3, "plaza_actionsheet"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v4, ""

    .line 341
    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const-string/jumbo v6, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v7, "4"

    .line 348
    .line 349
    .line 350
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method
