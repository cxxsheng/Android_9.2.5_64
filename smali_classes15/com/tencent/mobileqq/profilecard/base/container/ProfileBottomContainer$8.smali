.class Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->handleFreeCallClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

.field final synthetic val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic val$showItems:[I

.field final synthetic val$videoActionSheet:Lcom/tencent/av/utils/bc;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;[ILcom/tencent/av/utils/bc;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$showItems:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$videoActionSheet:Lcom/tencent/av/utils/bc;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$showItems:[I

    .line 23
    .line 24
    aget v2, v2, v1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "videoActionSheet onClick,showItems =  "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$showItems:[I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ",which = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",item = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v4, "ProfileBottomContainer"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$videoActionSheet:Lcom/tencent/av/utils/bc;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/av/utils/bc;->dismiss()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eq v2, v1, :cond_6

    .line 87
    .line 88
    if-eq v2, v3, :cond_4

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    if-eq v2, v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    new-instance v8, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "inviteScene"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "2"

    .line 104
    .line 105
    .line 106
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2900(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string/jumbo v10, "dc00898"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "0X800C433"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v14, "0X800C433"

    .line 128
    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const-string/jumbo v17, "2"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v18, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v19, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v20, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$3000(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string/jumbo v10, "dc00898"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v12, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, "0X800C438"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v14, "0X800C438"

    .line 177
    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const-string/jumbo v17, "1"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v18, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v19, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v20, ""

    .line 192
    .line 193
    .line 194
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 198
    .line 199
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$3100(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_3
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;

    .line 219
    .line 220
    invoke-direct {v2, v0, v8}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8$1;-><init>(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    const/16 v3, 0xbb8

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2500(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2600(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 251
    .line 252
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2700(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2800(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v3, "CliOper"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "0X80085D6"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v7, "0X80085D6"

    .line 285
    .line 286
    .line 287
    const/16 v8, 0x9

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const-string/jumbo v10, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v11, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v12, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v13, ""

    .line 300
    .line 301
    .line 302
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 307
    .line 308
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2200(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 315
    .line 316
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2300(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 321
    .line 322
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->enterAudioCall(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->access$2400(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string/jumbo v3, "CliOper"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v4, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, "0X8008405"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v7, "0X8008405"

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const-string/jumbo v10, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v11, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v12, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v13, ""

    .line 358
    .line 359
    .line 360
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_0
    return-void
.end method
