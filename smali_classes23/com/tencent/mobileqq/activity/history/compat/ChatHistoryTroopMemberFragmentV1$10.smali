.class Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Ng(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    if-lt p2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 p1, p2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, p2

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->L:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x140

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->P1:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10$1;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10$1;-><init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_b

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "mOnActionSheetClickListener.OnClick, error : which = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", troopUin = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->G:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "ChatHistoryTroopMemberFragmentV1"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    iget p2, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J0:I

    .line 85
    .line 86
    const/16 v1, 0x9

    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    const/16 v8, 0x8

    .line 94
    .line 95
    if-ne p2, v1, :cond_5

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_3
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J:Z

    .line 102
    .line 103
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->V1:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->X:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Y:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Z:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->k()V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 134
    .line 135
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    const-string/jumbo v1, "P_CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "Grp_pay"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "un_pay_list"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "Clk_del"

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->G:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U0:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v10, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_5
    if-eqz p1, :cond_a

    .line 170
    .line 171
    const/4 p2, 0x3

    .line 172
    if-eq p1, v7, :cond_9

    .line 173
    .line 174
    if-eq p1, v4, :cond_8

    .line 175
    .line 176
    if-eq p1, p2, :cond_6

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_6
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->K:Z

    .line 181
    .line 182
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->X:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->mh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Y:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Z:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->d0:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 214
    .line 215
    const p2, 0x7f0a2edd

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->hh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Landroid/widget/TextView;

    .line 223
    .line 224
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->d0:Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->d0:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->d0:Landroid/widget/TextView;

    .line 236
    .line 237
    const p2, 0x7f123f88

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->d0:Landroid/widget/TextView;

    .line 250
    .line 251
    new-instance p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10$a;

    .line 252
    .line 253
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10$a;-><init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    .line 262
    .line 263
    if-eqz p1, :cond_7

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->k()V

    .line 266
    .line 267
    .line 268
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 269
    .line 270
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U0:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v0, "Clk_del"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0, p2, v5}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->yh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_8
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->P1:Landroid/os/Handler;

    .line 281
    .line 282
    new-instance p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10$2;

    .line 283
    .line 284
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10$2;-><init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_9
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->F:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_b

    .line 299
    .line 300
    new-instance p1, Landroid/content/Intent;

    .line 301
    .line 302
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, "param_from"

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x1e

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 314
    .line 315
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->G:Ljava/lang/String;

    .line 316
    .line 317
    const-string/jumbo v3, "group_uin"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 324
    .line 325
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->F:Ljava/lang/String;

    .line 326
    .line 327
    const-string/jumbo v3, "param_groupcode"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "param_subtype"

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x4

    .line 340
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "param_entrance"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v0, "param_max"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v0, "param_exit_animation"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    const-class p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 362
    .line 363
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    check-cast p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->ih(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)Landroidx/fragment/app/FragmentActivity;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 379
    .line 380
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->ih(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)Landroidx/fragment/app/FragmentActivity;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const p2, 0x7f010043

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p2, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 391
    .line 392
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 393
    .line 394
    const-string/jumbo v1, "dc00899"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, "Grp_mber"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "mber_list"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v5, "clk_Add"

    .line 407
    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->G:Ljava/lang/String;

    .line 412
    .line 413
    const-string/jumbo v9, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v10, ""

    .line 417
    .line 418
    .line 419
    const-string/jumbo v11, ""

    .line 420
    .line 421
    .line 422
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->ti()V

    .line 427
    .line 428
    .line 429
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 430
    .line 431
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->v0:Lcom/tencent/widget/ActionSheet;

    .line 432
    .line 433
    if-eqz p1, :cond_c

    .line 434
    .line 435
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_c

    .line 440
    .line 441
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$10;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 442
    .line 443
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->v0:Lcom/tencent/widget/ActionSheet;

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 446
    .line 447
    .line 448
    :cond_c
    return-void
.end method
