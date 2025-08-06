.class Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleFreeCallClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

.field final synthetic val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic val$showItems:[I

.field final synthetic val$videoActionSheet:Lcom/tencent/av/utils/bc;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;[ILcom/tencent/av/utils/bc;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$showItems:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$videoActionSheet:Lcom/tencent/av/utils/bc;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$showItems:[I

    .line 6
    .line 7
    aget v2, v2, v1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "videoActionSheet onClick,showItems =  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$showItems:[I

    .line 28
    .line 29
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ",which = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ",item = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "BaseProfileBottomContainer"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$videoActionSheet:Lcom/tencent/av/utils/bc;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/av/utils/bc;->dismiss()V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-eq v2, v1, :cond_4

    .line 71
    .line 72
    if-eq v2, v4, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-eq v2, v1, :cond_1

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "inviteScene"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "2"

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3200(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string/jumbo v10, "dc00898"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v13, "0X800C433"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v14, "0X800C433"

    .line 112
    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const-string/jumbo v17, "2"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v18, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v19, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v20, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3300(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const-string/jumbo v10, "dc00898"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v13, "0X800C438"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v14, "0X800C438"

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const-string/jumbo v17, "1"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v18, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v19, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v20, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3400(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3500(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_2
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;

    .line 207
    .line 208
    invoke-direct {v2, v0, v8}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8$1;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, 0xbb8

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_3
    new-instance v9, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "start_double_rtc_talk_from_source"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "3"

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$2900(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3000(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$3100(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string/jumbo v3, "CliOper"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "0X80085D6"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, "0X80085D6"

    .line 270
    .line 271
    .line 272
    const/16 v8, 0x9

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const-string/jumbo v10, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v11, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v12, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$2300(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_5

    .line 298
    .line 299
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$2400(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_5

    .line 310
    .line 311
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 312
    .line 313
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$2500(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$2600(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 324
    .line 325
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$2700(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 330
    .line 331
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterAudioCall(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$2800(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string/jumbo v3, "CliOper"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v5, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v6, "0X8008405"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v7, "0X8008405"

    .line 353
    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    const-string/jumbo v10, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v11, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v12, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v13, ""

    .line 367
    .line 368
    .line 369
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_0
    return-void
.end method
