.class public Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;


# instance fields
.field protected a0:Landroid/app/Dialog;

.field protected final b0:Lmqq/os/MqqHandler;

.field protected c0:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->b0:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method

.method private U2(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "forward_type"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->O(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private V2(Ljava/util/List;Landroid/content/Intent;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsg;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->U2(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p3, "MessageShareActivity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onSDKShareEnd sdkLocalShare"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "share_msg_input_value"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, p0, p3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->k0(Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "sdk_mult_share"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "sdk_mult_share_for_local"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "open_chatfragment"

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "fragment_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method protected T2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v0, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    if-eq v0, v8, :cond_2

    .line 12
    .line 13
    if-eq v0, v7, :cond_1

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 25
    .line 26
    const v3, 0x7f0a41c9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    const v3, 0x7f125106

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 46
    .line 47
    const v3, 0x7f0a41c8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->b0:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    const-wide/16 v3, 0x320

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v3, "forward_type"

    .line 69
    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v3, 0xb

    .line 77
    .line 78
    if-eq v0, v7, :cond_3

    .line 79
    .line 80
    if-eq v0, v3, :cond_3

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    iget-object v4, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v5, "req_share_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    iget-object v4, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v11, "pkg_name"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v11, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string/jumbo v12, "detail_url"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v13, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 112
    .line 113
    const-string/jumbo v14, "isBack2Root"

    .line 114
    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v13, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string/jumbo v14, "res_share_id"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    iget-object v13, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 129
    .line 130
    const-string/jumbo v14, "res_pkg_name"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v13, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 137
    .line 138
    const-string/jumbo v14, "res_detail_url"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v14, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo v11, "-->handleMessage--appid = "

    .line 147
    .line 148
    .line 149
    aput-object v11, v1, v15

    .line 150
    .line 151
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    aput-object v9, v1, v8

    .line 156
    .line 157
    const-string/jumbo v9, ", pkgNmae = "

    .line 158
    .line 159
    .line 160
    aput-object v9, v1, v7

    .line 161
    .line 162
    aput-object v4, v1, v2

    .line 163
    .line 164
    const-string/jumbo v2, "MessageShareActivity"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-string/jumbo v1, "k_from_login"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v2, "uin"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 190
    .line 191
    const-string/jumbo v2, "uintype"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 205
    .line 206
    const-string/jumbo v13, "forward_multi_target"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-ne v0, v3, :cond_4

    .line 214
    .line 215
    new-instance v5, Landroid/content/Intent;

    .line 216
    .line 217
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 218
    .line 219
    .line 220
    new-array v14, v7, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    aput-object v1, v14, v15

    .line 227
    .line 228
    const-string/jumbo v1, "shareToQQ"

    .line 229
    .line 230
    .line 231
    aput-object v1, v14, v8

    .line 232
    .line 233
    const-string/jumbo v1, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, "big_brother_source_key"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "biz_src_jc_connect_share"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const/high16 v1, 0x14000000

    .line 260
    .line 261
    invoke-static {v6, v15, v5, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v2, "activity_finish_run_pendingIntent"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 272
    .line 273
    const-string/jumbo v2, "video_url"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_4

    .line 291
    .line 292
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_4

    .line 297
    .line 298
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v26

    .line 302
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_4

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const-string/jumbo v17, "CliOper"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v18, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v19, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v20, "0X8005F53"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v21, "0X8005F53"

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {v11}, Lcom/tencent/mobileqq/structmsg/d;->d(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, ""

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v24

    .line 351
    const-string/jumbo v25, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v27, ""

    .line 355
    .line 356
    .line 357
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_4
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    if-eqz v12, :cond_c

    .line 367
    .line 368
    iget-object v1, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 369
    .line 370
    if-eqz v1, :cond_c

    .line 371
    .line 372
    instance-of v1, v12, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    if-eqz v1, :cond_5

    .line 376
    .line 377
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity$1;

    .line 378
    .line 379
    move-object v0, v5

    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    move-object v2, v13

    .line 383
    move-object v3, v12

    .line 384
    move-object v4, v10

    .line 385
    move-object v10, v5

    .line 386
    move v5, v11

    .line 387
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity$1;-><init>(Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;Ljava/util/List;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    const/16 v0, 0x8

    .line 391
    .line 392
    invoke-static {v10, v0, v14, v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_5
    if-ne v0, v3, :cond_6

    .line 397
    .line 398
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 399
    .line 400
    const-string/jumbo v1, "share_send_msg_by_server"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_6
    if-eqz v13, :cond_7

    .line 408
    .line 409
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_7

    .line 414
    .line 415
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_8

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 430
    .line 431
    iget-object v2, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 432
    .line 433
    move-object v3, v12

    .line 434
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 435
    .line 436
    iget-object v4, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v2, v3, v4, v5, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->sendSdkShareMessage(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_0

    .line 448
    :cond_7
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 449
    .line 450
    const-string/jumbo v1, "troop_uin"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v1, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 458
    .line 459
    move-object v2, v12

    .line 460
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 461
    .line 462
    invoke-static {v1, v2, v10, v11, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->sendSdkShareMessage(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_8
    :goto_1
    const-string/jumbo v0, "stuctmsg_bytes"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 476
    .line 477
    const-string/jumbo v1, "share_from_aio"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_9

    .line 485
    .line 486
    new-array v0, v8, [I

    .line 487
    .line 488
    aput v7, v0, v15

    .line 489
    .line 490
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_9
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    :goto_2
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    if-eqz v13, :cond_b

    .line 513
    .line 514
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_a

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_a
    invoke-direct {v6, v13, v0, v12}, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->V2(Ljava/util/List;Landroid/content/Intent;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_b
    :goto_3
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 526
    .line 527
    .line 528
    :cond_c
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 529
    .line 530
    .line 531
    :goto_5
    return v8
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 13
    .line 14
    const v0, 0x7f130964

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 27
    .line 28
    const v1, 0x7f0d0d0f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 35
    .line 36
    const v1, 0x7f0a41c9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    const v1, 0x7f122579

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->c0:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v1, "MessageShareActivity"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->b0:Lmqq/os/MqqHandler;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->handleMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->s()Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo p1, "getExtras() is null !!!!!"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->a0:Landroid/app/Dialog;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->b0:Lmqq/os/MqqHandler;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->handleMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x14d

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->T2()V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->b0:Lmqq/os/MqqHandler;

    .line 8
    .line 9
    invoke-virtual {v3, v2, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v3

    .line 14
    const-string/jumbo v4, "MessageShareActivity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "doShare() cause exception !!!!!"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/MessageShareActivity;->b0:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v2, v3, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
