.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "TroopMemberListActivity"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "handleMessage,msg.what:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p1, Landroid/os/Message;->what:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    :pswitch_0
    goto/16 :goto_2

    .line 69
    .line 70
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->C4()[I

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length v0, v0

    .line 77
    if-lt p1, v0, :cond_3

    .line 78
    .line 79
    move p1, v6

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->C4()[I

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aget v1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 103
    .line 104
    const/16 v1, 0x11

    .line 105
    .line 106
    add-int/2addr p1, v5

    .line 107
    invoke-virtual {v0, v1, p1, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 114
    .line 115
    const-wide/16 v1, 0xc8

    .line 116
    .line 117
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 125
    .line 126
    if-eqz p1, :cond_17

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 147
    .line 148
    if-eqz p1, :cond_17

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_17

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingLayout:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 175
    .line 176
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFakeProgess:D

    .line 177
    .line 178
    sget-wide v5, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->FAKE_PROGRESS_DELTA:D

    .line 179
    .line 180
    add-double/2addr v0, v5

    .line 181
    iput-wide v0, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFakeProgess:D

    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-double v5, p1

    .line 190
    cmpl-double p1, v0, v5

    .line 191
    .line 192
    if-lez p1, :cond_17

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 195
    .line 196
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFakeProgess:D

    .line 197
    .line 198
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    cmpg-double v0, v0, v5

    .line 204
    .line 205
    if-gez v0, :cond_17

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->e4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-lez p1, :cond_17

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 214
    .line 215
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFakeProgess:D

    .line 216
    .line 217
    double-to-int v0, v0

    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->e4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    int-to-double v5, p1

    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 224
    .line 225
    iget-wide v7, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFakeProgess:D

    .line 226
    .line 227
    mul-double/2addr v5, v7

    .line 228
    div-double/2addr v5, v3

    .line 229
    double-to-int v1, v5

    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->e4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {p1, v1, v3, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->z4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;III)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-wide/16 v1, 0x320

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 253
    .line 254
    monitor-enter v0

    .line 255
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 256
    .line 257
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->a4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    sub-int/2addr v7, v5

    .line 262
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->i4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V

    .line 263
    .line 264
    .line 265
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Ljava/util/List;

    .line 268
    .line 269
    if-nez v6, :cond_5

    .line 270
    .line 271
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 272
    .line 273
    iget v7, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 274
    .line 275
    const/16 v8, 0xe

    .line 276
    .line 277
    if-eq v7, v8, :cond_5

    .line 278
    .line 279
    monitor-exit v0

    .line 280
    return-void

    .line 281
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 282
    .line 283
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingLayout:Landroid/widget/RelativeLayout;

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_6

    .line 290
    .line 291
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 292
    .line 293
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 294
    .line 295
    invoke-virtual {v7, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 296
    .line 297
    .line 298
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 299
    .line 300
    int-to-double v7, v2

    .line 301
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 302
    .line 303
    mul-double/2addr v7, v9

    .line 304
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->e4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    int-to-double v11, v2

    .line 311
    div-double/2addr v7, v11

    .line 312
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    add-double/2addr v7, v11

    .line 318
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    mul-double/2addr v3, v7

    .line 323
    double-to-int v2, v3

    .line 324
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 325
    .line 326
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-le v2, v3, :cond_6

    .line 333
    .line 334
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 335
    .line 336
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->e4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    int-to-double v3, v3

    .line 341
    mul-double/2addr v3, v7

    .line 342
    double-to-int v3, v3

    .line 343
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 344
    .line 345
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->e4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-static {v4, v3, v7, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->z4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;III)V

    .line 350
    .line 351
    .line 352
    :cond_6
    if-eqz v6, :cond_7

    .line 353
    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 355
    .line 356
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_8

    .line 366
    .line 367
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 368
    .line 369
    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v4, "remaining job count:"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 382
    .line 383
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->a4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, " mATroopMemberList.size: "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 397
    .line 398
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 415
    .line 416
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->a4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-gtz v2, :cond_9

    .line 421
    .line 422
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 423
    .line 424
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->k4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Z)V

    .line 425
    .line 426
    .line 427
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 428
    .line 429
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->d4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_d

    .line 434
    .line 435
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 436
    .line 437
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->c4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_d

    .line 442
    .line 443
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 444
    .line 445
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_a

    .line 452
    .line 453
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->stopTitleProgress()V

    .line 456
    .line 457
    .line 458
    monitor-exit v0

    .line 459
    return-void

    .line 460
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 467
    .line 468
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->Y3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    sub-long/2addr v3, v5

    .line 473
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->h4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;J)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_b

    .line 481
    .line 482
    const-string/jumbo v2, "TroopMemberListActivity|TIME"

    .line 483
    .line 484
    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v4, "convert data timeCost: "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 497
    .line 498
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->X3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v4, ", start refreshUI"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lcom/tencent/mobileqq/app/proxy/QProxyManager;

    .line 529
    .line 530
    if-eqz v1, :cond_c

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->notifyRefreshTroopMember()V

    .line 533
    .line 534
    .line 535
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 536
    .line 537
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->W3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Lcom/tencent/mobileqq/activity/ja;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ja;->G()Lcom/tencent/mobileqq/activity/jb;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 546
    .line 547
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 548
    .line 549
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->t4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/os/Message;)V

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 553
    .line 554
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->g4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-eqz p1, :cond_d

    .line 559
    .line 560
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 561
    .line 562
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->s4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 563
    .line 564
    .line 565
    :cond_d
    monitor-exit v0

    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :catchall_0
    move-exception p1

    .line 569
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    throw p1

    .line 571
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 574
    .line 575
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v0, :cond_e

    .line 578
    .line 579
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 580
    .line 581
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 582
    .line 583
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    if-nez p1, :cond_10

    .line 600
    .line 601
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 602
    .line 603
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 604
    .line 605
    if-eqz p1, :cond_f

    .line 606
    .line 607
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-eqz p1, :cond_f

    .line 612
    .line 613
    goto :goto_0

    .line 614
    :cond_f
    move v5, v6

    .line 615
    :cond_10
    :goto_0
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 616
    .line 617
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 618
    .line 619
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 620
    .line 621
    if-eqz p1, :cond_11

    .line 622
    .line 623
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-eqz p1, :cond_11

    .line 628
    .line 629
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 630
    .line 631
    const-string/jumbo v0, "0"

    .line 632
    .line 633
    .line 634
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 635
    .line 636
    goto :goto_1

    .line 637
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 638
    .line 639
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 640
    .line 641
    if-eqz p1, :cond_12

    .line 642
    .line 643
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-eqz p1, :cond_12

    .line 648
    .line 649
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 650
    .line 651
    const-string/jumbo v0, "1"

    .line 652
    .line 653
    .line 654
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 655
    .line 656
    :cond_12
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 657
    .line 658
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 659
    .line 660
    if-eqz p1, :cond_17

    .line 661
    .line 662
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_2

    .line 666
    .line 667
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 668
    .line 669
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 670
    .line 671
    if-eqz p1, :cond_17

    .line 672
    .line 673
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_2

    .line 677
    .line 678
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p1, [Ljava/lang/Object;

    .line 681
    .line 682
    aget-object v0, p1, v6

    .line 683
    .line 684
    check-cast v0, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    aget-object p1, p1, v5

    .line 691
    .line 692
    move-object v10, p1

    .line 693
    check-cast v10, Ljava/util/ArrayList;

    .line 694
    .line 695
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 696
    .line 697
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    const-string/jumbo v0, "with_history"

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 705
    .line 706
    .line 707
    const-class p1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 708
    .line 709
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    move-object v6, p1

    .line 714
    check-cast v6, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 715
    .line 716
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 717
    .line 718
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 719
    .line 720
    const/4 v11, 0x1

    .line 721
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->inviteMember(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    .line 722
    .line 723
    .line 724
    goto :goto_2

    .line 725
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 726
    .line 727
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 728
    .line 729
    if-eqz p1, :cond_13

    .line 730
    .line 731
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 732
    .line 733
    .line 734
    move-result p1

    .line 735
    if-eqz p1, :cond_13

    .line 736
    .line 737
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 738
    .line 739
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 740
    .line 741
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 742
    .line 743
    .line 744
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 745
    .line 746
    const v0, 0x7f120bee

    .line 747
    .line 748
    .line 749
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {p1, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 758
    .line 759
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 766
    .line 767
    .line 768
    goto :goto_2

    .line 769
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 770
    .line 771
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 772
    .line 773
    if-eqz p1, :cond_15

    .line 774
    .line 775
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 776
    .line 777
    if-eqz p1, :cond_14

    .line 778
    .line 779
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 780
    .line 781
    .line 782
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 783
    .line 784
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 785
    .line 786
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 787
    .line 788
    .line 789
    :cond_15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 790
    .line 791
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 792
    .line 793
    if-eqz p1, :cond_16

    .line 794
    .line 795
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    if-eqz p1, :cond_16

    .line 800
    .line 801
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 802
    .line 803
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 804
    .line 805
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 806
    .line 807
    .line 808
    :cond_16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 809
    .line 810
    const v0, 0x7f120bef

    .line 811
    .line 812
    .line 813
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {p1, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 822
    .line 823
    .line 824
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 825
    .line 826
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->x4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 827
    .line 828
    .line 829
    goto :goto_2

    .line 830
    :pswitch_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 831
    .line 832
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->t4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/os/Message;)V

    .line 833
    .line 834
    .line 835
    :cond_17
    :goto_2
    return-void

    .line 836
    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
