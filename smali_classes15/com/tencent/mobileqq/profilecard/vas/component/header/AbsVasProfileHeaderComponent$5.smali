.class Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->addAnimationListener(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$actionSheet:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$800(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2700(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "card_mall"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "0X8006680"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const-string/jumbo v10, "3"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2800(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v13, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 63
    .line 64
    invoke-static {v13}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2900(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v13}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$3000(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 86
    .line 87
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$3100(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "group_card"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "click_cancel"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const-string/jumbo v9, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2100(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v3, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "card_mall"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "0X8006680"

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const-string/jumbo v10, "2"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v11, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v12, ""

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2200(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v13, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 186
    .line 187
    invoke-static {v13}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2300(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2400(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2500(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2600(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 227
    .line 228
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v4, 0x2a

    .line 235
    .line 236
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->t0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/Number;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->val$action:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->j(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$900(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string/jumbo v3, "CliOper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "card_mall"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v7, "0X8006680"

    .line 267
    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const-string/jumbo v10, "1"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v11, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v12, ""

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1000(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v13, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 287
    .line 288
    invoke-static {v13}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1100(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v13}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1200(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 310
    .line 311
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 312
    .line 313
    if-eqz v1, :cond_4

    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 316
    .line 317
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1300(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string/jumbo v3, "group_card"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v4, "click_setresult"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v5, ""

    .line 332
    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    const-string/jumbo v9, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v10, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v11, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v12, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v13, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v14, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v15, ""

    .line 356
    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 367
    .line 368
    .line 369
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 370
    .line 371
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1400(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 378
    .line 379
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 380
    .line 381
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 382
    .line 383
    cmp-long v1, v1, v3

    .line 384
    .line 385
    if-eqz v1, :cond_5

    .line 386
    .line 387
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 388
    .line 389
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1500(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 396
    .line 397
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 398
    .line 399
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 400
    .line 401
    cmp-long v1, v1, v3

    .line 402
    .line 403
    if-nez v1, :cond_6

    .line 404
    .line 405
    :cond_5
    const-string/jumbo v2, ""

    .line 406
    .line 407
    .line 408
    const-string/jumbo v3, "card_gameking"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v4, "clk_setmy"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v5, "0"

    .line 415
    .line 416
    .line 417
    const/4 v6, 0x1

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeByStr()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 425
    .line 426
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1600(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 431
    .line 432
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 433
    .line 434
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 435
    .line 436
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 441
    .line 442
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1700(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 447
    .line 448
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 449
    .line 450
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 451
    .line 452
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 460
    .line 461
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->val$action:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->k(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 467
    .line 468
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1800(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 473
    .line 474
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$1900(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 483
    .line 484
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$2000(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 489
    .line 490
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 491
    .line 492
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 493
    .line 494
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/16 v4, 0x2b

    .line 499
    .line 500
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->t0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/Number;)V

    .line 501
    .line 502
    .line 503
    :cond_7
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 506
    .line 507
    .line 508
    return-void
.end method
