.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->e4(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "YunGameActivity"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 34
    .line 35
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->b:I

    .line 36
    .line 37
    const-string/jumbo v8, "145"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, "908014"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, "8"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, "9080"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, "dc00087"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v4, v3, :cond_5

    .line 57
    .line 58
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->c:I

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-ne v0, v5, :cond_1

    .line 62
    .line 63
    move v0, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v4

    .line 66
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 73
    .line 74
    iget-object v9, v7, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->g:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v11, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;

    .line 79
    .line 80
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$a;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v9, v0, v7, v11}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->c(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/PopupWindow;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Pg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Landroid/widget/PopupWindow;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/PopupWindow;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/PopupWindow;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 131
    .line 132
    invoke-static {v5}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Fg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/FrameLayout;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v6, 0x31

    .line 137
    .line 138
    invoke-virtual {v0, v5, v6, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 150
    .line 151
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->c:I

    .line 152
    .line 153
    if-ne v0, v3, :cond_3

    .line 154
    .line 155
    move v5, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/4 v5, 0x2

    .line 158
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 179
    .line 180
    invoke-static {v6}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 189
    .line 190
    invoke-direct {v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v15}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string/jumbo v9, "914730"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v9}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7, v14}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7, v13}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v9, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 213
    .line 214
    invoke-static {v9}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v7, v9}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5, v3, v12}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/16 v7, 0xb

    .line 235
    .line 236
    invoke-virtual {v5, v7, v10}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/16 v7, 0xc

    .line 241
    .line 242
    invoke-virtual {v5, v7, v8}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/16 v7, 0x29

    .line 247
    .line 248
    invoke-virtual {v5, v7, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v5, 0x2a

    .line 253
    .line 254
    invoke-virtual {v0, v5, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/16 v4, 0x2b

    .line 259
    .line 260
    invoke-virtual {v0, v4, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :catch_0
    move-exception v0

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "showPopWin exception."

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_4
    :goto_2
    const-string/jumbo v0, "[onClick] activity is finished, return."

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_5
    move v0, v5

    .line 301
    if-ne v4, v0, :cond_6

    .line 302
    .line 303
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 310
    .line 311
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->d:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v5, v2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->e:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->f:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;

    .line 318
    .line 319
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$b;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->d:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;

    .line 323
    .line 324
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->g:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v9, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;

    .line 327
    .line 328
    invoke-direct {v9, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5$c;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v17, v4

    .line 332
    .line 333
    move-object/from16 v18, v5

    .line 334
    .line 335
    move-object/from16 v19, v2

    .line 336
    .line 337
    move-object/from16 v20, v6

    .line 338
    .line 339
    move-object/from16 v21, v7

    .line 340
    .line 341
    move-object/from16 v22, v9

    .line 342
    .line 343
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Qg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Lcom/tencent/mobileqq/gamecenter/yungame/d;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_6

    .line 357
    .line 358
    iget-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 369
    .line 370
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 379
    .line 380
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    new-instance v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 389
    .line 390
    invoke-direct {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v15}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const-string/jumbo v6, "914732"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5, v14}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v5, v13}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 413
    .line 414
    invoke-static {v6}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v5, v3, v12}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/16 v5, 0xb

    .line 431
    .line 432
    invoke-virtual {v3, v5, v10}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/16 v5, 0xc

    .line 437
    .line 438
    invoke-virtual {v3, v5, v8}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/16 v5, 0x29

    .line 443
    .line 444
    invoke-virtual {v3, v5, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/16 v3, 0x2a

    .line 449
    .line 450
    invoke-virtual {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/16 v2, 0x2b

    .line 455
    .line 456
    invoke-virtual {v0, v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 461
    .line 462
    .line 463
    :cond_6
    :goto_3
    return-void

    .line 464
    :cond_7
    :goto_4
    const-string/jumbo v0, "[onPushReceive] activity is destoryed or finishing, return."

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void
.end method
