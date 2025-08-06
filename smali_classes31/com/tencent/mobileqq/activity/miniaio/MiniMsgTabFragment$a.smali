.class Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 23
    .line 24
    iget v4, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 25
    .line 26
    iget-object v5, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 27
    .line 28
    const-class v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 29
    .line 30
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 35
    .line 36
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 37
    .line 38
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Cg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v9, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 43
    .line 44
    iget v10, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->source:I

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 47
    .line 48
    invoke-interface {v7, v8, v9, v10, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniAppShareSheetItemClick(Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v2, v3, :cond_8

    .line 53
    .line 54
    const-string/jumbo v7, "videoPath"

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    const-class v9, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v2, v8, :cond_7

    .line 62
    .line 63
    const/16 v11, 0x9

    .line 64
    .line 65
    if-eq v2, v11, :cond_6

    .line 66
    .line 67
    const/16 v12, 0xa

    .line 68
    .line 69
    if-eq v2, v12, :cond_5

    .line 70
    .line 71
    const/16 v13, 0x9e

    .line 72
    .line 73
    if-eq v2, v13, :cond_4

    .line 74
    .line 75
    const/16 v13, 0x9f

    .line 76
    .line 77
    if-eq v2, v13, :cond_3

    .line 78
    .line 79
    sparse-switch v2, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "MiniMsgTabFragment"

    .line 83
    .line 84
    .line 85
    packed-switch v2, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "handleShareChatItemClick with invalid case:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v7, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Kg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "miniAppIsMiniGame"

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v7, v2

    .line 138
    check-cast v7, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Cg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Dg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/4 v12, 0x5

    .line 159
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchPermissionSettingFragmentForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_1
    const-string/jumbo v2, "handleShareChatItemClick getActivity is null when ACTION_SETTING"

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 173
    .line 174
    invoke-static {v2, v11, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 180
    .line 181
    invoke-static {v2, v8, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :pswitch_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Fg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, -0x1

    .line 193
    if-eq v2, v3, :cond_9

    .line 194
    .line 195
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 200
    .line 201
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 208
    .line 209
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Eg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Landroid/os/Parcelable;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 214
    .line 215
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Fg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMainPageFragment(Landroid/content/Context;Landroid/os/Parcelable;I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 225
    .line 226
    const/16 v3, 0x8

    .line 227
    .line 228
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 234
    .line 235
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :sswitch_0
    const/4 v11, 0x0

    .line 241
    const-string/jumbo v12, "page_view"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v13, "em_click"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v14, "minigame_mission_page_mygame_entrance"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v15, ""

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 254
    .line 255
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Cg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    const-string/jumbo v17, ""

    .line 260
    .line 261
    .line 262
    invoke-static/range {v11 .. v17}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 266
    .line 267
    const/16 v3, 0x19

    .line 268
    .line 269
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :sswitch_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Kg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 289
    .line 290
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 291
    .line 292
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Cg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v3, v4, v2, v5}, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;->openQCirclePublishPage(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 306
    .line 307
    const/16 v3, 0x17

    .line 308
    .line 309
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :sswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 315
    .line 316
    const/16 v3, 0x16

    .line 317
    .line 318
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :sswitch_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 324
    .line 325
    const/16 v3, 0x15

    .line 326
    .line 327
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 335
    .line 336
    invoke-interface {v2}, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;->isEverShowScreenRecord()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    move-object v4, v3

    .line 345
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 346
    .line 347
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 348
    .line 349
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Cg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const-string/jumbo v6, "set"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v7, "screenRecord"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v8, "screenRecord_on"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v9, ""

    .line 363
    .line 364
    .line 365
    if-eqz v2, :cond_2

    .line 366
    .line 367
    const-string/jumbo v2, "0"

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_2
    const-string/jumbo v2, "1"

    .line 372
    .line 373
    .line 374
    :goto_0
    move-object v10, v2

    .line 375
    const-string/jumbo v11, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v12, ""

    .line 379
    .line 380
    .line 381
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :sswitch_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 387
    .line 388
    const/16 v3, 0x13

    .line 389
    .line 390
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :sswitch_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 396
    .line 397
    const/16 v3, 0x12

    .line 398
    .line 399
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :sswitch_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 405
    .line 406
    const/16 v3, 0xb

    .line 407
    .line 408
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :sswitch_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 414
    .line 415
    const/16 v3, 0xe

    .line 416
    .line 417
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_6
    :sswitch_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 423
    .line 424
    const/16 v3, 0xd

    .line 425
    .line 426
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 432
    .line 433
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Pg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :sswitch_a
    const-string/jumbo v5, "3636666661"

    .line 438
    .line 439
    .line 440
    :pswitch_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 441
    .line 442
    invoke-static {v2, v5, v4}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Mg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :sswitch_b
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 447
    .line 448
    invoke-static {v2, v12, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :sswitch_c
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 453
    .line 454
    const/16 v3, 0x11

    .line 455
    .line 456
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 457
    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 461
    .line 462
    const/16 v3, 0x10

    .line 463
    .line 464
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 465
    .line 466
    .line 467
    goto :goto_1

    .line 468
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 469
    .line 470
    const/16 v3, 0xf

    .line 471
    .line 472
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 473
    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 477
    .line 478
    const/4 v3, 0x7

    .line 479
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 480
    .line 481
    .line 482
    goto :goto_1

    .line 483
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 484
    .line 485
    const/4 v3, 0x6

    .line 486
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 487
    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 491
    .line 492
    const/4 v3, 0x5

    .line 493
    invoke-static {v2, v3, v10}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 494
    .line 495
    .line 496
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 497
    .line 498
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Kg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    move-object v10, v2

    .line 511
    check-cast v10, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 512
    .line 513
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 514
    .line 515
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Cg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 520
    .line 521
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Ng(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 526
    .line 527
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    const/16 v15, 0x2015

    .line 532
    .line 533
    invoke-interface/range {v10 .. v15}, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;->share2QZone(Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_1

    .line 537
    :cond_8
    :pswitch_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 538
    .line 539
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Lg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 540
    .line 541
    .line 542
    :cond_9
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;->d:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 543
    .line 544
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Gg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Z)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_c
        0xe -> :sswitch_b
        0x1a -> :sswitch_a
        0x27 -> :sswitch_9
        0x46 -> :sswitch_8
        0x80 -> :sswitch_7
        0x97 -> :sswitch_6
        0xa9 -> :sswitch_5
        0xab -> :sswitch_4
        0xb4 -> :sswitch_3
        0xb6 -> :sswitch_2
        0xb8 -> :sswitch_1
        0xd0 -> :sswitch_0
    .end sparse-switch

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :pswitch_data_0
    .packed-switch 0x48
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
